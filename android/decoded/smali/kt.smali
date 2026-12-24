.class public abstract Lkt;
.super Lvg;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Lh30;

.field final mFragments:Lmt;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lvg;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljt;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, La7;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljt;-><init>(La7;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lmt;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lmt;-><init>(Ljt;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lkt;->mFragments:Lmt;

    .line 18
    .line 19
    new-instance v0, Lh30;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lh30;-><init>(Lf30;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lkt;->mFragmentLifecycleRegistry:Lh30;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lkt;->mStopped:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lvg;->getSavedStateRegistry()Lnh0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lft;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v1, v3}, Lft;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    const-string v3, "android:support:lifecycle"

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Lnh0;->c(Ljava/lang/String;Lmh0;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lgt;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, v1, v2}, Lgt;-><init>(La7;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lvg;->addOnConfigurationChangedListener(Lgi;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lgt;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v0, v1, v2}, Lgt;-><init>(La7;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lvg;->addOnNewIntentListener(Lgi;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lht;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v0, v1, v2}, Lht;-><init>(Lkt;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lvg;->addOnContextAvailableListener(Lya0;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static d(Lxt;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lxt;->c:Lsk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsk;->p()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Let;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v1, Let;->t:Ljt;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v2, v2, Ljt;->o:La7;

    .line 34
    .line 35
    :goto_1
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Let;->c()Lxt;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lkt;->d(Lxt;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    or-int/2addr v0, v2

    .line 46
    :cond_3
    iget-object v2, v1, Let;->M:Lh30;

    .line 47
    .line 48
    iget-object v2, v2, Lh30;->b:Lx20;

    .line 49
    .line 50
    sget-object v3, Lx20;->d:Lx20;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ltz v2, :cond_0

    .line 57
    .line 58
    iget-object v0, v1, Let;->M:Lh30;

    .line 59
    .line 60
    const-string v1, "setCurrentState"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lh30;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lx20;->c:Lx20;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lh30;->f(Lx20;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    return v0
.end method


# virtual methods
.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt;->mFragments:Lmt;

    .line 2
    .line 3
    iget-object p0, p0, Lmt;->a:Ljt;

    .line 4
    .line 5
    iget-object p0, p0, Ljt;->n:Lyt;

    .line 6
    .line 7
    iget-object p0, p0, Lxt;->f:Lnt;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lnt;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4}, Lug;->shouldDumpInternalState([Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Local FragmentActivity "

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, " State:"

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "  "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "mCreated="

    .line 56
    .line 57
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p0, Lkt;->mCreated:Z

    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 63
    .line 64
    .line 65
    const-string v1, " mResumed="

    .line 66
    .line 67
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v1, p0, Lkt;->mResumed:Z

    .line 71
    .line 72
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 73
    .line 74
    .line 75
    const-string v1, " mStopped="

    .line 76
    .line 77
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p0, Lkt;->mStopped:Z

    .line 81
    .line 82
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-interface {p0}, Let0;->getViewModelStore()Ldt0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lhg0;

    .line 96
    .line 97
    sget-object v3, Li40;->c:Lau;

    .line 98
    .line 99
    invoke-direct {v2, v1, v3}, Lhg0;-><init>(Ldt0;Lbt0;)V

    .line 100
    .line 101
    .line 102
    const-class v1, Li40;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lhg0;->r(Ljava/lang/Class;)Lys0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Li40;

    .line 109
    .line 110
    iget-object v1, v1, Li40;->b:Lyk0;

    .line 111
    .line 112
    iget v2, v1, Lyk0;->c:I

    .line 113
    .line 114
    if-lez v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v2, "Loaders:"

    .line 120
    .line 121
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget v2, v1, Lyk0;->c:I

    .line 125
    .line 126
    if-gtz v2, :cond_1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object p0, v1, Lyk0;->b:[Ljava/lang/Object;

    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    aget-object p0, p0, p1

    .line 133
    .line 134
    if-eqz p0, :cond_2

    .line 135
    .line 136
    invoke-static {}, Lui0;->b()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string p0, "  #"

    .line 144
    .line 145
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, v1, Lyk0;->a:[I

    .line 149
    .line 150
    aget p0, p0, p1

    .line 151
    .line 152
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(I)V

    .line 153
    .line 154
    .line 155
    const-string p0, ": "

    .line 156
    .line 157
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 p0, 0x0

    .line 161
    throw p0

    .line 162
    :cond_3
    :goto_0
    iget-object p0, p0, Lkt;->mFragments:Lmt;

    .line 163
    .line 164
    iget-object p0, p0, Lmt;->a:Ljt;

    .line 165
    .line 166
    iget-object p0, p0, Ljt;->n:Lyt;

    .line 167
    .line 168
    invoke-virtual {p0, p1, p2, p3, p4}, Lxt;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public getSupportFragmentManager()Lxt;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt;->mFragments:Lmt;

    .line 2
    .line 3
    iget-object p0, p0, Lmt;->a:Ljt;

    .line 4
    .line 5
    iget-object p0, p0, Ljt;->n:Lyt;

    .line 6
    .line 7
    return-object p0
.end method

.method public getSupportLoaderManager()Lh40;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lj40;

    .line 2
    .line 3
    invoke-interface {p0}, Let0;->getViewModelStore()Ldt0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lj40;-><init>(Lf30;Ldt0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public markFragmentsCreated()V
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkt;->getSupportFragmentManager()Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkt;->d(Lxt;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkt;->mFragments:Lmt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmt;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lvg;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAttachFragment(Let;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lvg;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lkt;->mFragmentLifecycleRegistry:Lh30;

    .line 5
    .line 6
    sget-object v0, Lw20;->ON_CREATE:Lw20;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lh30;->e(Lw20;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lkt;->mFragments:Lmt;

    .line 12
    .line 13
    iget-object p0, p0, Lmt;->a:Ljt;

    .line 14
    .line 15
    iget-object p0, p0, Ljt;->n:Lyt;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lxt;->E:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lxt;->F:Z

    .line 21
    .line 22
    iget-object v0, p0, Lxt;->L:Lbu;

    .line 23
    .line 24
    iput-boolean p1, v0, Lbu;->g:Z

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Lxt;->t(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 14
    invoke-virtual {p0, p1, p2, p3, p4}, Lkt;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 15
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Lkt;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkt;->mFragments:Lmt;

    .line 5
    .line 6
    iget-object v0, v0, Lmt;->a:Ljt;

    .line 7
    .line 8
    iget-object v0, v0, Ljt;->n:Lyt;

    .line 9
    .line 10
    invoke-virtual {v0}, Lxt;->k()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lkt;->mFragmentLifecycleRegistry:Lh30;

    .line 14
    .line 15
    sget-object v0, Lw20;->ON_DESTROY:Lw20;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lh30;->e(Lw20;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lvg;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p2, 0x6

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lkt;->mFragments:Lmt;

    .line 13
    .line 14
    iget-object p0, p0, Lmt;->a:Ljt;

    .line 15
    .line 16
    iget-object p0, p0, Ljt;->n:Lyt;

    .line 17
    .line 18
    invoke-virtual {p0}, Lxt;->i()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkt;->mResumed:Z

    .line 6
    .line 7
    iget-object v0, p0, Lkt;->mFragments:Lmt;

    .line 8
    .line 9
    iget-object v0, v0, Lmt;->a:Ljt;

    .line 10
    .line 11
    iget-object v0, v0, Ljt;->n:Lyt;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-virtual {v0, v1}, Lxt;->t(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lkt;->mFragmentLifecycleRegistry:Lh30;

    .line 18
    .line 19
    sget-object v0, Lw20;->ON_PAUSE:Lw20;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lh30;->e(Lw20;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPostResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkt;->onResumeFragments()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkt;->mFragments:Lmt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmt;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lvg;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkt;->mFragments:Lmt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmt;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lkt;->mResumed:Z

    .line 11
    .line 12
    iget-object p0, p0, Lkt;->mFragments:Lmt;

    .line 13
    .line 14
    iget-object p0, p0, Lmt;->a:Ljt;

    .line 15
    .line 16
    iget-object p0, p0, Ljt;->n:Lyt;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lxt;->x(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResumeFragments()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkt;->mFragmentLifecycleRegistry:Lh30;

    .line 2
    .line 3
    sget-object v1, Lw20;->ON_RESUME:Lw20;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lh30;->e(Lw20;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkt;->mFragments:Lmt;

    .line 9
    .line 10
    iget-object p0, p0, Lmt;->a:Ljt;

    .line 11
    .line 12
    iget-object p0, p0, Ljt;->n:Lyt;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lxt;->E:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lxt;->F:Z

    .line 18
    .line 19
    iget-object v1, p0, Lxt;->L:Lbu;

    .line 20
    .line 21
    iput-boolean v0, v1, Lbu;->g:Z

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    invoke-virtual {p0, v0}, Lxt;->t(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkt;->mFragments:Lmt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmt;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lkt;->mStopped:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Lkt;->mCreated:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p0, Lkt;->mCreated:Z

    .line 18
    .line 19
    iget-object v1, p0, Lkt;->mFragments:Lmt;

    .line 20
    .line 21
    iget-object v1, v1, Lmt;->a:Ljt;

    .line 22
    .line 23
    iget-object v1, v1, Ljt;->n:Lyt;

    .line 24
    .line 25
    iput-boolean v0, v1, Lxt;->E:Z

    .line 26
    .line 27
    iput-boolean v0, v1, Lxt;->F:Z

    .line 28
    .line 29
    iget-object v3, v1, Lxt;->L:Lbu;

    .line 30
    .line 31
    iput-boolean v0, v3, Lbu;->g:Z

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {v1, v3}, Lxt;->t(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lkt;->mFragments:Lmt;

    .line 38
    .line 39
    iget-object v1, v1, Lmt;->a:Ljt;

    .line 40
    .line 41
    iget-object v1, v1, Ljt;->n:Lyt;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lxt;->x(Z)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lkt;->mFragmentLifecycleRegistry:Lh30;

    .line 47
    .line 48
    sget-object v2, Lw20;->ON_START:Lw20;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lh30;->e(Lw20;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lkt;->mFragments:Lmt;

    .line 54
    .line 55
    iget-object p0, p0, Lmt;->a:Ljt;

    .line 56
    .line 57
    iget-object p0, p0, Ljt;->n:Lyt;

    .line 58
    .line 59
    iput-boolean v0, p0, Lxt;->E:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lxt;->F:Z

    .line 62
    .line 63
    iget-object v1, p0, Lxt;->L:Lbu;

    .line 64
    .line 65
    iput-boolean v0, v1, Lbu;->g:Z

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-virtual {p0, v0}, Lxt;->t(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onStateNotSaved()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt;->mFragments:Lmt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmt;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lkt;->mStopped:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lkt;->markFragmentsCreated()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lkt;->mFragments:Lmt;

    .line 11
    .line 12
    iget-object v1, v1, Lmt;->a:Ljt;

    .line 13
    .line 14
    iget-object v1, v1, Ljt;->n:Lyt;

    .line 15
    .line 16
    iput-boolean v0, v1, Lxt;->F:Z

    .line 17
    .line 18
    iget-object v2, v1, Lxt;->L:Lbu;

    .line 19
    .line 20
    iput-boolean v0, v2, Lbu;->g:Z

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {v1, v0}, Lxt;->t(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lkt;->mFragmentLifecycleRegistry:Lh30;

    .line 27
    .line 28
    sget-object v0, Lw20;->ON_STOP:Lw20;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lh30;->e(Lw20;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setEnterSharedElementCallback(Lwj0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setExitSharedElementCallback(Lwj0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public startActivityFromFragment(Let;Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, p1, p2, p3, v0}, Lkt;->startActivityFromFragment(Let;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Let;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p2, v0, p4}, Lvg;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p1, Let;->t:Ljt;

    .line 9
    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Let;->e()Lxt;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v1, p0, Lxt;->z:Lf3;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    new-instance v0, Lut;

    .line 21
    .line 22
    iget-object p1, p1, Let;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, p1, p3}, Lut;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lxt;->C:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    if-eqz p4, :cond_1

    .line 35
    .line 36
    const-string p1, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 37
    .line 38
    invoke-virtual {p2, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Lxt;->z:Lf3;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lf3;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p0, Lxt;->t:Ljt;

    .line 48
    .line 49
    if-ne p3, v0, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Ljt;->l:La7;

    .line 52
    .line 53
    invoke-virtual {p0, p2, p4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string p0, "Starting activity with a requestCode requires a FragmentActivity host"

    .line 61
    .line 62
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const-string p0, "Fragment "

    .line 67
    .line 68
    const-string p2, " not attached to Activity"

    .line 69
    .line 70
    invoke-static {p0, p1, p2}, Lal;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public startIntentSenderFromFragment(Let;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v8, -0x1

    .line 2
    if-ne p3, v8, :cond_0

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p2

    .line 6
    move v2, p3

    .line 7
    move-object v3, p4

    .line 8
    move/from16 v4, p5

    .line 9
    .line 10
    move/from16 v5, p6

    .line 11
    .line 12
    move/from16 v6, p7

    .line 13
    .line 14
    move-object/from16 v7, p8

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v7}, Lvg;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object/from16 v7, p8

    .line 21
    .line 22
    iget-object p0, p1, Let;->t:Ljt;

    .line 23
    .line 24
    const-string v0, "Fragment "

    .line 25
    .line 26
    if-eqz p0, :cond_8

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    invoke-static {p0}, Lxt;->E(I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "FragmentManager"

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v6, " received the following in startIntentSenderForResult() requestCode: "

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v6, " IntentSender: "

    .line 54
    .line 55
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v6, " fillInIntent: "

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v6, " options: "

    .line 70
    .line 71
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p1}, Let;->e()Lxt;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v6, v4, Lxt;->A:Lf3;

    .line 89
    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    if-nez p4, :cond_2

    .line 95
    .line 96
    new-instance v3, Landroid/content/Intent;

    .line 97
    .line 98
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v6, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    invoke-virtual {v3, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move-object v3, p4

    .line 109
    :goto_0
    invoke-static {p0}, Lxt;->E(I)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v8, "ActivityOptions "

    .line 118
    .line 119
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v8, " were added to fillInIntent "

    .line 126
    .line 127
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v8, " for fragment "

    .line 134
    .line 135
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    :cond_3
    const-string v6, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 149
    .line 150
    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move-object v3, p4

    .line 155
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v6, Lc00;

    .line 159
    .line 160
    move/from16 v9, p5

    .line 161
    .line 162
    move/from16 v10, p6

    .line 163
    .line 164
    invoke-direct {v6, p2, v3, v9, v10}, Lc00;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 165
    .line 166
    .line 167
    new-instance p2, Lut;

    .line 168
    .line 169
    iget-object v1, p1, Let;->e:Ljava/lang/String;

    .line 170
    .line 171
    invoke-direct {p2, v1, p3}, Lut;-><init>(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    iget-object p3, v4, Lxt;->C:Ljava/util/ArrayDeque;

    .line 175
    .line 176
    invoke-virtual {p3, p2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0}, Lxt;->E(I)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_5

    .line 184
    .line 185
    new-instance p0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string p1, "is launching an IntentSender for result "

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {v5, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    :cond_5
    iget-object p0, v4, Lxt;->A:Lf3;

    .line 206
    .line 207
    invoke-virtual {p0, v6}, Lf3;->a(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_6
    move/from16 v9, p5

    .line 212
    .line 213
    move/from16 v10, p6

    .line 214
    .line 215
    iget-object p0, v4, Lxt;->t:Ljt;

    .line 216
    .line 217
    if-ne p3, v8, :cond_7

    .line 218
    .line 219
    iget-object v0, p0, Ljt;->k:La7;

    .line 220
    .line 221
    move-object v1, p2

    .line 222
    move v2, p3

    .line 223
    move-object v3, p4

    .line 224
    move/from16 v6, p7

    .line 225
    .line 226
    move v4, v9

    .line 227
    move v5, v10

    .line 228
    invoke-virtual/range {v0 .. v7}, Lvg;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string p0, "Starting intent sender with a requestCode requires a FragmentActivity host"

    .line 236
    .line 237
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_8
    const-string p0, " not attached to Activity"

    .line 242
    .line 243
    invoke-static {v0, p1, p0}, Lal;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
