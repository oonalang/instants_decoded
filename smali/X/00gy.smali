.class public abstract LX/00gy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/001m;

.field public A02:LX/002v;

.field public A03:LX/002v;

.field public A04:LX/00dt;

.field public A05:Landroidx/fragment/app/Fragment;

.field public A06:Landroidx/fragment/app/Fragment;

.field public A07:LX/00fr;

.field public A08:LX/00ex;

.field public A09:LX/00fx;

.field public A0A:LX/00fx;

.field public A0B:LX/00hf;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/util/ArrayDeque;

.field public A0E:Ljava/util/ArrayList;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/002v;

.field public A0N:LX/00gl;

.field public A0O:Ljava/util/ArrayList;

.field public A0P:Ljava/util/ArrayList;

.field public A0Q:Ljava/util/ArrayList;

.field public A0R:Ljava/util/ArrayList;

.field public final A0S:LX/001g;

.field public final A0T:LX/00gc;

.field public final A0U:LX/00gh;

.field public final A0V:LX/00hm;

.field public final A0W:Ljava/util/ArrayList;

.field public final A0X:Ljava/util/Map;

.field public final A0Y:Ljava/util/Map;

.field public final A0Z:Ljava/util/Map;

.field public final A0a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0c:LX/00Mb;

.field public final A0d:LX/00Mb;

.field public final A0e:LX/00Mb;

.field public final A0f:LX/00Mb;

.field public final A0g:LX/00Sk;

.field public mExecutingActions:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00gy;->A0W:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v0, LX/00hm;

    .line 11
    .line 12
    invoke-direct {v0}, LX/00hm;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/00gy;->A0E:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v0, LX/00gc;

    .line 25
    .line 26
    invoke-direct {v0, p0}, LX/00gc;-><init>(LX/00gy;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/00gy;->A0T:LX/00gc;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-object v2, p0, LX/00gy;->A04:LX/00dt;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, LX/00gy;->A0H:Z

    .line 36
    .line 37
    new-instance v0, LX/06ob;

    .line 38
    .line 39
    invoke-direct {v0, p0}, LX/06ob;-><init>(LX/00gy;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LX/00gy;->A0S:LX/001g;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, LX/00gy;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, LX/00gy;->A0X:Ljava/util/Map;

    .line 61
    .line 62
    new-instance v0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, LX/00gy;->A0Z:Ljava/util/Map;

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, LX/00gy;->A0Y:Ljava/util/Map;

    .line 83
    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, LX/00gy;->A0F:Ljava/util/ArrayList;

    .line 90
    .line 91
    new-instance v0, LX/00gh;

    .line 92
    .line 93
    invoke-direct {v0, p0}, LX/00gh;-><init>(LX/00gy;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, LX/00gy;->A0U:LX/00gh;

    .line 97
    .line 98
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, LX/00gy;->A0a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    new-instance v0, LX/06oy;

    .line 107
    .line 108
    invoke-direct {v0, p0, v1}, LX/06oy;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, LX/00gy;->A0c:LX/00Mb;

    .line 112
    .line 113
    const/4 v1, 0x3

    .line 114
    new-instance v0, LX/06oy;

    .line 115
    .line 116
    invoke-direct {v0, p0, v1}, LX/06oy;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, LX/00gy;->A0f:LX/00Mb;

    .line 120
    .line 121
    const/4 v1, 0x4

    .line 122
    new-instance v0, LX/06oy;

    .line 123
    .line 124
    invoke-direct {v0, p0, v1}, LX/06oy;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, LX/00gy;->A0d:LX/00Mb;

    .line 128
    .line 129
    const/4 v1, 0x5

    .line 130
    new-instance v0, LX/06oy;

    .line 131
    .line 132
    invoke-direct {v0, p0, v1}, LX/06oy;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, LX/00gy;->A0e:LX/00Mb;

    .line 136
    .line 137
    new-instance v0, LX/00gj;

    .line 138
    .line 139
    invoke-direct {v0, p0}, LX/00gj;-><init>(LX/00gy;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, LX/00gy;->A0g:LX/00Sk;

    .line 143
    .line 144
    const/4 v0, -0x1

    .line 145
    iput v0, p0, LX/00gy;->A00:I

    .line 146
    .line 147
    iput-object v2, p0, LX/00gy;->A09:LX/00fx;

    .line 148
    .line 149
    new-instance v0, LX/00gk;

    .line 150
    .line 151
    invoke-direct {v0, p0}, LX/00gk;-><init>(LX/00gy;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, LX/00gy;->A0A:LX/00fx;

    .line 155
    .line 156
    new-instance v0, LX/00gm;

    .line 157
    .line 158
    invoke-direct {v0, p0}, LX/00gm;-><init>(LX/00gy;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, LX/00gy;->A0N:LX/00gl;

    .line 162
    .line 163
    new-instance v0, Ljava/util/ArrayDeque;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, LX/00gy;->A0D:Ljava/util/ArrayDeque;

    .line 169
    .line 170
    new-instance v0, LX/00gn;

    .line 171
    .line 172
    invoke-direct {v0, p0}, LX/00gn;-><init>(LX/00gy;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p0, LX/00gy;->A0C:Ljava/lang/Runnable;

    .line 176
    .line 177
    return-void
.end method

.method public static A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 0
    invoke-static {p0}, LX/00gy;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const-string v0, "View "

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, " does not have a Fragment set"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public static A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    :goto_0
    const/4 v2, 0x0

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const v0, 0x7f0b128a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of v0, p0, Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p0, Landroid/view/View;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-object v2
.end method

.method private A02()Ljava/util/HashSet;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, LX/00hm;->A02:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/00hk;

    .line 53
    .line 54
    iget-object v0, v0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, LX/00gy;->A0U()LX/00gl;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, LX/00jb;->A00(Landroid/view/ViewGroup;LX/00gl;)LX/00eq;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-object v3
.end method

.method public static final A03(LX/00dt;)Ljava/util/HashSet;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v3, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, LX/00dt;->A0C:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/00hr;

    .line 19
    .line 20
    iget-object v1, v0, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, LX/00dt;->A0F:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v3
.end method

.method private A04()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/00gy;->mExecutingActions:Z

    .line 2
    .line 3
    iget-object v0, p0, LX/00gy;->A0Q:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/00gy;->A0R:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private A05()V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/00gy;->A02()Ljava/util/HashSet;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, LX/00eq;

    .line 19
    .line 20
    iget-boolean v0, v1, LX/00eq;->A00:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, v1, LX/00eq;->A00:Z

    .line 30
    .line 31
    invoke-virtual {v1}, LX/00eq;->A05()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private A06()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 1
    .line 2
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, v0, LX/00hm;->A02:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, LX/00hk;

    .line 48
    .line 49
    iget-object v1, v2, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 50
    .line 51
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0X:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, p0, LX/00gy;->mExecutingActions:Z

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, LX/00gy;->A0I:Z

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0X:Z

    .line 65
    .line 66
    invoke-virtual {v2}, LX/00hk;->A03()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    return-void
.end method

.method public static A07(Landroidx/fragment/app/Fragment;LX/00gy;)V
    .locals 3

    .line 0
    if-eqz p0, :cond_1

    .line 1
    .line 2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p1, LX/00gy;->A0V:LX/00hm;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, LX/00hm;->A00(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iget-object v0, v2, LX/00gy;->A06:Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, v2, LX/00gy;->A05:Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, LX/00gy;->A17(Landroidx/fragment/app/Fragment;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0O:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Landroidx/fragment/app/Fragment;->A0O:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0G:LX/00gy;

    .line 52
    .line 53
    invoke-static {v1}, LX/00gy;->A0A(LX/00gy;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, LX/00gy;->A06:Landroidx/fragment/app/Fragment;

    .line 57
    .line 58
    invoke-static {v0, v1}, LX/00gy;->A07(Landroidx/fragment/app/Fragment;LX/00gy;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    const/4 v1, 0x0

    .line 63
    goto :goto_0
.end method

.method public static A08(Landroidx/fragment/app/Fragment;LX/00gy;)V
    .locals 4

    .line 0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    iget v0, p0, Landroidx/fragment/app/Fragment;->A01:I

    .line 5
    .line 6
    if-lez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p1, LX/00gy;->A08:LX/00ex;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/00ex;->A01()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v1, p1, LX/00gy;->A08:LX/00ex;

    .line 17
    .line 18
    iget v0, p0, Landroidx/fragment/app/Fragment;->A01:I

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/00ex;->A00(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    :cond_0
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget v2, v3, LX/00fn;->A01:I

    .line 35
    .line 36
    iget v0, v3, LX/00fn;->A02:I

    .line 37
    .line 38
    add-int/2addr v2, v0

    .line 39
    iget v0, v3, LX/00fn;->A04:I

    .line 40
    .line 41
    add-int/2addr v2, v0

    .line 42
    iget v0, v3, LX/00fn;->A05:I

    .line 43
    .line 44
    add-int/2addr v2, v0

    .line 45
    if-lez v2, :cond_2

    .line 46
    .line 47
    const v2, 0x7f0b3452

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_0
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {v2}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00fn;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-boolean v1, v0, LX/00fn;->A0I:Z

    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :cond_3
    iget-boolean v1, v0, LX/00fn;->A0I:Z

    .line 82
    .line 83
    goto :goto_0
.end method

.method public static A09(LX/00gy;)V
    .locals 4

    .line 0
    new-instance v3, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, LX/00hm;->A02:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/00hk;

    .line 53
    .line 54
    iget-object v0, v0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, LX/00gy;->A0U()LX/00gl;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, LX/00jb;->A00(Landroid/view/ViewGroup;LX/00gl;)LX/00eq;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, LX/00eq;

    .line 87
    .line 88
    invoke-virtual {v0}, LX/00eq;->A06()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    return-void
.end method

.method public static A0A(LX/00gy;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/00gy;->A0W:Ljava/util/ArrayList;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/00gy;->A0S:LX/001g;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LX/001g;->A06(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, LX/00gy;->A0G(I)Z

    .line 17
    .line 18
    .line 19
    monitor-exit v3

    .line 20
    return-void

    .line 21
    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {p0}, LX/00gy;->A0K()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, LX/00gy;->A05:Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, LX/00gy;->A17(Landroidx/fragment/app/Fragment;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :goto_0
    invoke-static {v2}, LX/00gy;->A0G(I)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LX/00gy;->A0S:LX/001g;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, LX/001g;->A06(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method

.method public static A0B(LX/00gy;I)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    const/4 v2, 0x0

    .line 2
    :try_start_0
    iput-boolean v3, p0, LX/00gy;->mExecutingActions:Z

    .line 3
    .line 4
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 5
    .line 6
    iget-object v0, v0, LX/00hm;->A02:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/00hk;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iput p1, v0, LX/00hk;->A00:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0, p1, v2}, LX/00gy;->A0e(IZ)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, LX/00gy;->A02()Ljava/util/HashSet;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LX/00eq;

    .line 55
    .line 56
    invoke-virtual {v0}, LX/00eq;->A06()V

    .line 57
    .line 58
    .line 59
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :cond_2
    iput-boolean v2, p0, LX/00gy;->mExecutingActions:Z

    .line 61
    .line 62
    invoke-virtual {p0, v3}, LX/00gy;->A10(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    iput-boolean v2, p0, LX/00gy;->mExecutingActions:Z

    .line 68
    .line 69
    throw v0
.end method

.method private A0C(Ljava/lang/RuntimeException;)V
    .locals 8

    .line 0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v7, "FragmentManager"

    .line 5
    .line 6
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const-string v0, "Activity state:"

    .line 10
    .line 11
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    new-instance v0, LX/00iz;

    .line 15
    .line 16
    invoke-direct {v0}, LX/00iz;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v6, Ljava/io/PrintWriter;

    .line 20
    .line 21
    invoke-direct {v6, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, LX/00gy;->A07:LX/00fr;

    .line 25
    .line 26
    const-string v4, "Failed dumping state"

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const-string v2, "  "

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    :try_start_0
    new-array v1, v0, [Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v5, LX/00fr;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3, v6, v1}, Landroidx/fragment/app/FragmentActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_0
    :try_start_1
    new-array v0, v0, [Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v2, v3, v6, v0}, LX/00gy;->A0z(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-static {v7, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method private A0D(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v1, v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v2, v3, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/00dt;

    .line 29
    .line 30
    iget-boolean v0, v0, LX/00dt;->A0G:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, p1, p2, v1, v2}, LX/00gy;->A0E(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v1, v2, 0x1

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :goto_1
    if-ge v1, v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, LX/00dt;

    .line 72
    .line 73
    iget-boolean v0, v0, LX/00dt;->A0G:Z

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-direct {p0, p1, p2, v2, v1}, LX/00gy;->A0E(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v2, v1, -0x1

    .line 84
    .line 85
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    if-eq v1, v3, :cond_5

    .line 89
    .line 90
    invoke-direct {p0, p1, p2, v1, v3}, LX/00gy;->A0E(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    const-string v1, "Internal error with the back stack records"

    .line 95
    .line 96
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_5
    return-void
.end method

.method private A0E(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 24

    .line 0
    move-object/from16 v8, p1

    .line 1
    .line 2
    move/from16 v7, p3

    .line 3
    .line 4
    invoke-virtual {v8, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/00dt;

    .line 9
    .line 10
    iget-boolean v0, v0, LX/00dt;->A0G:Z

    .line 11
    .line 12
    move/from16 v21, v0

    .line 13
    .line 14
    move-object/from16 v9, p0

    .line 15
    .line 16
    iget-object v1, v9, LX/00gy;->A0P:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v1, :cond_e

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v9, LX/00gy;->A0P:Ljava/util/ArrayList;

    .line 26
    .line 27
    :goto_0
    iget-object v0, v9, LX/00gy;->A0V:LX/00hm;

    .line 28
    .line 29
    move-object/from16 v23, v0

    .line 30
    .line 31
    iget-object v2, v0, LX/00hm;->A01:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_d

    .line 38
    .line 39
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    iget-object v14, v9, LX/00gy;->A06:Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    move v12, v7

    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    :goto_2
    const/4 v6, 0x1

    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    move/from16 v4, p4

    .line 53
    .line 54
    if-ge v12, v4, :cond_f

    .line 55
    .line 56
    invoke-virtual {v8, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    check-cast v11, LX/00dt;

    .line 61
    .line 62
    invoke-virtual {v3, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v10, v9, LX/00gy;->A0P:Ljava/util/ArrayList;

    .line 73
    .line 74
    if-nez v0, :cond_9

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    :goto_3
    iget-object v4, v11, LX/00dt;->A0C:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ge v5, v0, :cond_a

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    check-cast v13, LX/00hr;

    .line 90
    .line 91
    iget v1, v13, LX/00hr;->A00:I

    .line 92
    .line 93
    if-eq v1, v6, :cond_8

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v18, 0x3

    .line 99
    .line 100
    const/16 v17, 0x9

    .line 101
    .line 102
    if-eq v1, v0, :cond_2

    .line 103
    .line 104
    move/from16 v0, v18

    .line 105
    .line 106
    if-eq v1, v0, :cond_1

    .line 107
    .line 108
    const/4 v0, 0x6

    .line 109
    if-eq v1, v0, :cond_1

    .line 110
    .line 111
    const/4 v0, 0x7

    .line 112
    if-eq v1, v0, :cond_8

    .line 113
    .line 114
    const/16 v0, 0x8

    .line 115
    .line 116
    if-ne v1, v0, :cond_0

    .line 117
    .line 118
    new-instance v1, LX/00hr;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    move/from16 v0, v17

    .line 124
    .line 125
    iput v0, v1, LX/00hr;->A00:I

    .line 126
    .line 127
    iput-object v14, v1, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 128
    .line 129
    iput-boolean v6, v1, LX/00hr;->A08:Z

    .line 130
    .line 131
    sget-object v0, LX/00mA;->A05:LX/00mA;

    .line 132
    .line 133
    iput-object v0, v1, LX/00hr;->A07:LX/00mA;

    .line 134
    .line 135
    iput-object v0, v1, LX/00hr;->A06:LX/00mA;

    .line 136
    .line 137
    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v6, v13, LX/00hr;->A08:Z

    .line 141
    .line 142
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    iget-object v14, v13, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 145
    .line 146
    :cond_0
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_1
    iget-object v0, v13, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 150
    .line 151
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v2, v13, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 155
    .line 156
    if-ne v2, v14, :cond_0

    .line 157
    .line 158
    new-instance v1, LX/00hr;

    .line 159
    .line 160
    move/from16 v0, v17

    .line 161
    .line 162
    invoke-direct {v1, v2, v0}, LX/00hr;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    move-object/from16 v14, v19

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_2
    iget-object v3, v13, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 174
    .line 175
    iget v0, v3, Landroidx/fragment/app/Fragment;->A01:I

    .line 176
    .line 177
    move/from16 v22, v0

    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    sub-int/2addr v2, v6

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    :goto_5
    if-ltz v2, :cond_6

    .line 187
    .line 188
    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 193
    .line 194
    iget v0, v1, Landroidx/fragment/app/Fragment;->A01:I

    .line 195
    .line 196
    move/from16 v15, v22

    .line 197
    .line 198
    if-ne v0, v15, :cond_3

    .line 199
    .line 200
    if-ne v1, v3, :cond_4

    .line 201
    .line 202
    const/16 v16, 0x1

    .line 203
    .line 204
    :cond_3
    :goto_6
    add-int/lit8 v2, v2, -0x1

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_4
    if-ne v1, v14, :cond_5

    .line 208
    .line 209
    new-instance v14, LX/00hr;

    .line 210
    .line 211
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    move/from16 v0, v17

    .line 215
    .line 216
    iput v0, v14, LX/00hr;->A00:I

    .line 217
    .line 218
    iput-object v1, v14, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 219
    .line 220
    iput-boolean v6, v14, LX/00hr;->A08:Z

    .line 221
    .line 222
    sget-object v0, LX/00mA;->A05:LX/00mA;

    .line 223
    .line 224
    iput-object v0, v14, LX/00hr;->A07:LX/00mA;

    .line 225
    .line 226
    iput-object v0, v14, LX/00hr;->A06:LX/00mA;

    .line 227
    .line 228
    invoke-virtual {v4, v5, v14}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v5, v5, 0x1

    .line 232
    .line 233
    move-object/from16 v14, v19

    .line 234
    .line 235
    :cond_5
    new-instance v15, LX/00hr;

    .line 236
    .line 237
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    move/from16 v0, v18

    .line 241
    .line 242
    iput v0, v15, LX/00hr;->A00:I

    .line 243
    .line 244
    iput-object v1, v15, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 245
    .line 246
    iput-boolean v6, v15, LX/00hr;->A08:Z

    .line 247
    .line 248
    sget-object v0, LX/00mA;->A05:LX/00mA;

    .line 249
    .line 250
    iput-object v0, v15, LX/00hr;->A07:LX/00mA;

    .line 251
    .line 252
    iput-object v0, v15, LX/00hr;->A06:LX/00mA;

    .line 253
    .line 254
    iget v0, v13, LX/00hr;->A01:I

    .line 255
    .line 256
    iput v0, v15, LX/00hr;->A01:I

    .line 257
    .line 258
    iget v0, v13, LX/00hr;->A03:I

    .line 259
    .line 260
    iput v0, v15, LX/00hr;->A03:I

    .line 261
    .line 262
    iget v0, v13, LX/00hr;->A02:I

    .line 263
    .line 264
    iput v0, v15, LX/00hr;->A02:I

    .line 265
    .line 266
    iget v0, v13, LX/00hr;->A04:I

    .line 267
    .line 268
    iput v0, v15, LX/00hr;->A04:I

    .line 269
    .line 270
    invoke-virtual {v4, v5, v15}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    add-int/lit8 v5, v5, 0x1

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_6
    if-eqz v16, :cond_7

    .line 280
    .line 281
    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    add-int/lit8 v5, v5, -0x1

    .line 285
    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :cond_7
    iput v6, v13, LX/00hr;->A00:I

    .line 289
    .line 290
    iput-boolean v6, v13, LX/00hr;->A08:Z

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_8
    iget-object v3, v13, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 294
    .line 295
    :goto_7
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :cond_9
    invoke-virtual {v11, v14, v10}, LX/00dt;->A02(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)Landroidx/fragment/app/Fragment;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    :cond_a
    if-nez v20, :cond_b

    .line 305
    .line 306
    iget-boolean v0, v11, LX/00dt;->A0F:Z

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    if-eqz v0, :cond_c

    .line 311
    .line 312
    :cond_b
    const/16 v20, 0x1

    .line 313
    .line 314
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :cond_d
    monitor-enter v2

    .line 319
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 322
    .line 323
    .line 324
    monitor-exit v2

    .line 325
    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    .line 327
    :cond_e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_f
    iget-object v0, v9, LX/00gy;->A0P:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 335
    .line 336
    .line 337
    if-nez v21, :cond_12

    .line 338
    .line 339
    iget v0, v9, LX/00gy;->A00:I

    .line 340
    .line 341
    if-lt v0, v6, :cond_12

    .line 342
    .line 343
    move v5, v7

    .line 344
    :goto_8
    if-ge v5, v4, :cond_12

    .line 345
    .line 346
    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, LX/00dt;

    .line 351
    .line 352
    iget-object v0, v0, LX/00dt;->A0C:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_11

    .line 363
    .line 364
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, LX/00hr;

    .line 369
    .line 370
    iget-object v1, v0, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 371
    .line 372
    if-eqz v1, :cond_10

    .line 373
    .line 374
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 375
    .line 376
    if-eqz v0, :cond_10

    .line 377
    .line 378
    invoke-virtual {v9, v1}, LX/00gy;->A0T(Landroidx/fragment/app/Fragment;)LX/00hk;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    move-object/from16 v0, v23

    .line 383
    .line 384
    invoke-virtual {v0, v1}, LX/00hm;->A04(LX/00hk;)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_12
    move v2, v7

    .line 392
    :goto_a
    if-ge v2, v4, :cond_1a

    .line 393
    .line 394
    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, LX/00dt;

    .line 399
    .line 400
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_14

    .line 411
    .line 412
    const/4 v0, -0x1

    .line 413
    invoke-virtual {v1, v0}, LX/00dt;->A09(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, LX/00dt;->A08()V

    .line 417
    .line 418
    .line 419
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_14
    invoke-virtual {v1, v6}, LX/00dt;->A09(I)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v1, LX/00dt;->A0C:Ljava/util/ArrayList;

    .line 426
    .line 427
    move-object/from16 v16, v0

    .line 428
    .line 429
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v10, 0x0

    .line 435
    :goto_b
    if-ge v10, v12, :cond_13

    .line 436
    .line 437
    move-object/from16 v0, v16

    .line 438
    .line 439
    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    check-cast v14, LX/00hr;

    .line 444
    .line 445
    iget-object v13, v14, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 446
    .line 447
    if-eqz v13, :cond_17

    .line 448
    .line 449
    iget-object v0, v13, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 450
    .line 451
    if-eqz v0, :cond_15

    .line 452
    .line 453
    invoke-static {v13}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00fn;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iput-boolean v11, v0, LX/00fn;->A0I:Z

    .line 458
    .line 459
    :cond_15
    iget v0, v1, LX/00dt;->A06:I

    .line 460
    .line 461
    iget-object v15, v13, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 462
    .line 463
    if-nez v15, :cond_19

    .line 464
    .line 465
    if-nez v0, :cond_19

    .line 466
    .line 467
    :goto_c
    iget-object v5, v1, LX/00dt;->A0D:Ljava/util/ArrayList;

    .line 468
    .line 469
    iget-object v0, v1, LX/00dt;->A0E:Ljava/util/ArrayList;

    .line 470
    .line 471
    if-nez v15, :cond_16

    .line 472
    .line 473
    new-instance v15, LX/00fn;

    .line 474
    .line 475
    invoke-direct {v15}, LX/00fn;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v15, v13, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 479
    .line 480
    :cond_16
    iput-object v5, v15, LX/00fn;->A0F:Ljava/util/ArrayList;

    .line 481
    .line 482
    iput-object v0, v15, LX/00fn;->A0G:Ljava/util/ArrayList;

    .line 483
    .line 484
    :cond_17
    iget v5, v14, LX/00hr;->A00:I

    .line 485
    .line 486
    packed-switch v5, :pswitch_data_0

    .line 487
    .line 488
    .line 489
    :pswitch_0
    const-string v1, "Unknown cmd: "

    .line 490
    .line 491
    new-instance v0, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 504
    .line 505
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v1

    .line 509
    :pswitch_1
    iget v15, v14, LX/00hr;->A01:I

    .line 510
    .line 511
    iget v5, v14, LX/00hr;->A02:I

    .line 512
    .line 513
    iget v0, v14, LX/00hr;->A03:I

    .line 514
    .line 515
    iget v14, v14, LX/00hr;->A04:I

    .line 516
    .line 517
    invoke-virtual {v13, v15, v5, v0, v14}, Landroidx/fragment/app/Fragment;->A2N(IIII)V

    .line 518
    .line 519
    .line 520
    iget-object v0, v1, LX/00dt;->A0K:LX/00gy;

    .line 521
    .line 522
    invoke-virtual {v0, v13, v11}, LX/00gy;->A0o(Landroidx/fragment/app/Fragment;Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v13}, LX/00gy;->A0S(Landroidx/fragment/app/Fragment;)LX/00hk;

    .line 526
    .line 527
    .line 528
    goto/16 :goto_e

    .line 529
    .line 530
    :pswitch_2
    iget v15, v14, LX/00hr;->A01:I

    .line 531
    .line 532
    iget v5, v14, LX/00hr;->A02:I

    .line 533
    .line 534
    iget v0, v14, LX/00hr;->A03:I

    .line 535
    .line 536
    iget v14, v14, LX/00hr;->A04:I

    .line 537
    .line 538
    invoke-virtual {v13, v15, v5, v0, v14}, Landroidx/fragment/app/Fragment;->A2N(IIII)V

    .line 539
    .line 540
    .line 541
    iget-object v0, v1, LX/00dt;->A0K:LX/00gy;

    .line 542
    .line 543
    invoke-virtual {v0, v13}, LX/00gy;->A0k(Landroidx/fragment/app/Fragment;)V

    .line 544
    .line 545
    .line 546
    goto :goto_e

    .line 547
    :pswitch_3
    iget v15, v14, LX/00hr;->A01:I

    .line 548
    .line 549
    iget v5, v14, LX/00hr;->A02:I

    .line 550
    .line 551
    iget v0, v14, LX/00hr;->A03:I

    .line 552
    .line 553
    iget v14, v14, LX/00hr;->A04:I

    .line 554
    .line 555
    invoke-virtual {v13, v15, v5, v0, v14}, Landroidx/fragment/app/Fragment;->A2N(IIII)V

    .line 556
    .line 557
    .line 558
    iget-object v5, v1, LX/00dt;->A0K:LX/00gy;

    .line 559
    .line 560
    const/4 v0, 0x2

    .line 561
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 562
    .line 563
    .line 564
    iget-boolean v0, v13, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 565
    .line 566
    if-nez v0, :cond_18

    .line 567
    .line 568
    iput-boolean v6, v13, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 569
    .line 570
    iget-boolean v0, v13, Landroidx/fragment/app/Fragment;->A0b:Z

    .line 571
    .line 572
    xor-int/lit8 v0, v0, 0x1

    .line 573
    .line 574
    iput-boolean v0, v13, Landroidx/fragment/app/Fragment;->A0b:Z

    .line 575
    .line 576
    invoke-static {v13, v5}, LX/00gy;->A08(Landroidx/fragment/app/Fragment;LX/00gy;)V

    .line 577
    .line 578
    .line 579
    goto :goto_e

    .line 580
    :pswitch_4
    iget v15, v14, LX/00hr;->A01:I

    .line 581
    .line 582
    iget v5, v14, LX/00hr;->A02:I

    .line 583
    .line 584
    iget v0, v14, LX/00hr;->A03:I

    .line 585
    .line 586
    iget v14, v14, LX/00hr;->A04:I

    .line 587
    .line 588
    invoke-virtual {v13, v15, v5, v0, v14}, Landroidx/fragment/app/Fragment;->A2N(IIII)V

    .line 589
    .line 590
    .line 591
    iget-object v0, v1, LX/00dt;->A0K:LX/00gy;

    .line 592
    .line 593
    invoke-virtual {v0, v13, v11}, LX/00gy;->A0o(Landroidx/fragment/app/Fragment;Z)V

    .line 594
    .line 595
    .line 596
    const/4 v0, 0x2

    .line 597
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 598
    .line 599
    .line 600
    iget-boolean v0, v13, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 601
    .line 602
    if-eqz v0, :cond_18

    .line 603
    .line 604
    iput-boolean v11, v13, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 605
    .line 606
    iget-boolean v0, v13, Landroidx/fragment/app/Fragment;->A0b:Z

    .line 607
    .line 608
    xor-int/lit8 v0, v0, 0x1

    .line 609
    .line 610
    iput-boolean v0, v13, Landroidx/fragment/app/Fragment;->A0b:Z

    .line 611
    .line 612
    goto :goto_e

    .line 613
    :pswitch_5
    iget v15, v14, LX/00hr;->A01:I

    .line 614
    .line 615
    iget v5, v14, LX/00hr;->A02:I

    .line 616
    .line 617
    iget v0, v14, LX/00hr;->A03:I

    .line 618
    .line 619
    iget v14, v14, LX/00hr;->A04:I

    .line 620
    .line 621
    invoke-virtual {v13, v15, v5, v0, v14}, Landroidx/fragment/app/Fragment;->A2N(IIII)V

    .line 622
    .line 623
    .line 624
    iget-object v0, v1, LX/00dt;->A0K:LX/00gy;

    .line 625
    .line 626
    invoke-virtual {v0, v13}, LX/00gy;->A0j(Landroidx/fragment/app/Fragment;)V

    .line 627
    .line 628
    .line 629
    goto :goto_e

    .line 630
    :pswitch_6
    iget v15, v14, LX/00hr;->A01:I

    .line 631
    .line 632
    iget v5, v14, LX/00hr;->A02:I

    .line 633
    .line 634
    iget v0, v14, LX/00hr;->A03:I

    .line 635
    .line 636
    iget v14, v14, LX/00hr;->A04:I

    .line 637
    .line 638
    invoke-virtual {v13, v15, v5, v0, v14}, Landroidx/fragment/app/Fragment;->A2N(IIII)V

    .line 639
    .line 640
    .line 641
    iget-object v0, v1, LX/00dt;->A0K:LX/00gy;

    .line 642
    .line 643
    invoke-virtual {v0, v13, v11}, LX/00gy;->A0o(Landroidx/fragment/app/Fragment;Z)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v13}, LX/00gy;->A0i(Landroidx/fragment/app/Fragment;)V

    .line 647
    .line 648
    .line 649
    goto :goto_e

    .line 650
    :pswitch_7
    iget-object v0, v1, LX/00dt;->A0K:LX/00gy;

    .line 651
    .line 652
    goto :goto_d

    .line 653
    :pswitch_8
    iget-object v0, v1, LX/00dt;->A0K:LX/00gy;

    .line 654
    .line 655
    const/4 v13, 0x0

    .line 656
    :goto_d
    invoke-virtual {v0, v13}, LX/00gy;->A0l(Landroidx/fragment/app/Fragment;)V

    .line 657
    .line 658
    .line 659
    goto :goto_e

    .line 660
    :pswitch_9
    iget-object v0, v13, Landroidx/fragment/app/Fragment;->A0J:LX/00mA;

    .line 661
    .line 662
    iput-object v0, v14, LX/00hr;->A07:LX/00mA;

    .line 663
    .line 664
    iget-object v5, v1, LX/00dt;->A0K:LX/00gy;

    .line 665
    .line 666
    iget-object v0, v14, LX/00hr;->A06:LX/00mA;

    .line 667
    .line 668
    invoke-virtual {v5, v13, v0}, LX/00gy;->A0n(Landroidx/fragment/app/Fragment;LX/00mA;)V

    .line 669
    .line 670
    .line 671
    :cond_18
    :goto_e
    add-int/lit8 v10, v10, 0x1

    .line 672
    .line 673
    goto/16 :goto_b

    .line 674
    .line 675
    :cond_19
    invoke-static {v13}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00fn;

    .line 676
    .line 677
    .line 678
    iget-object v15, v13, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 679
    .line 680
    iput v0, v15, LX/00fn;->A03:I

    .line 681
    .line 682
    goto/16 :goto_c

    .line 683
    .line 684
    :cond_1a
    add-int/lit8 v0, p4, -0x1

    .line 685
    .line 686
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v20, :cond_1f

    .line 697
    .line 698
    iget-object v10, v9, LX/00gy;->A0F:Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-nez v0, :cond_1f

    .line 705
    .line 706
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 707
    .line 708
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_1b

    .line 720
    .line 721
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, LX/00dt;

    .line 726
    .line 727
    invoke-static {v0}, LX/00gy;->A03(LX/00dt;)Ljava/util/HashSet;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 732
    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_1b
    iget-object v0, v9, LX/00gy;->A04:LX/00dt;

    .line 736
    .line 737
    if-nez v0, :cond_1f

    .line 738
    .line 739
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_1d

    .line 748
    .line 749
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_1c

    .line 761
    .line 762
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    goto :goto_10

    .line 766
    :cond_1d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    :cond_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_1f

    .line 775
    .line 776
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    check-cast v5, LX/00gt;

    .line 781
    .line 782
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_1e

    .line 791
    .line 792
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 797
    .line 798
    invoke-interface {v5, v0, v2}, LX/00gt;->EXl(Landroidx/fragment/app/Fragment;Z)V

    .line 799
    .line 800
    .line 801
    goto :goto_11

    .line 802
    :cond_1f
    move v5, v7

    .line 803
    :goto_12
    if-ge v5, v4, :cond_24

    .line 804
    .line 805
    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v10

    .line 809
    check-cast v10, LX/00dt;

    .line 810
    .line 811
    iget-object v0, v10, LX/00dt;->A0C:Ljava/util/ArrayList;

    .line 812
    .line 813
    if-eqz v2, :cond_21

    .line 814
    .line 815
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    sub-int/2addr v1, v6

    .line 820
    :goto_13
    if-ltz v1, :cond_23

    .line 821
    .line 822
    iget-object v0, v10, LX/00dt;->A0C:Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    check-cast v0, LX/00hr;

    .line 829
    .line 830
    iget-object v0, v0, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 831
    .line 832
    if-eqz v0, :cond_20

    .line 833
    .line 834
    invoke-virtual {v9, v0}, LX/00gy;->A0T(Landroidx/fragment/app/Fragment;)LX/00hk;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v0}, LX/00hk;->A03()V

    .line 839
    .line 840
    .line 841
    :cond_20
    add-int/lit8 v1, v1, -0x1

    .line 842
    .line 843
    goto :goto_13

    .line 844
    :cond_21
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    :cond_22
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_23

    .line 853
    .line 854
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, LX/00hr;

    .line 859
    .line 860
    iget-object v0, v0, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 861
    .line 862
    if-eqz v0, :cond_22

    .line 863
    .line 864
    invoke-virtual {v9, v0}, LX/00gy;->A0T(Landroidx/fragment/app/Fragment;)LX/00hk;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v0}, LX/00hk;->A03()V

    .line 869
    .line 870
    .line 871
    goto :goto_14

    .line 872
    :cond_23
    add-int/lit8 v5, v5, 0x1

    .line 873
    .line 874
    goto :goto_12

    .line 875
    :cond_24
    iget v0, v9, LX/00gy;->A00:I

    .line 876
    .line 877
    invoke-virtual {v9, v0, v6}, LX/00gy;->A0e(IZ)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v9, v8, v7, v4}, LX/00gy;->A0V(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-eqz v0, :cond_25

    .line 893
    .line 894
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, LX/00eq;

    .line 899
    .line 900
    iput-boolean v2, v0, LX/00eq;->A01:Z

    .line 901
    .line 902
    invoke-virtual {v0}, LX/00eq;->A07()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0}, LX/00eq;->A05()V

    .line 906
    .line 907
    .line 908
    goto :goto_15

    .line 909
    :cond_25
    :goto_16
    if-ge v7, v4, :cond_29

    .line 910
    .line 911
    invoke-virtual {v8, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    check-cast v5, LX/00dt;

    .line 916
    .line 917
    invoke-virtual {v3, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Ljava/lang/Boolean;

    .line 922
    .line 923
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-eqz v0, :cond_26

    .line 928
    .line 929
    iget v0, v5, LX/00dt;->A07:I

    .line 930
    .line 931
    if-ltz v0, :cond_26

    .line 932
    .line 933
    const/4 v0, -0x1

    .line 934
    iput v0, v5, LX/00dt;->A07:I

    .line 935
    .line 936
    :cond_26
    iget-object v0, v5, LX/00dt;->A0B:Ljava/util/ArrayList;

    .line 937
    .line 938
    if-eqz v0, :cond_28

    .line 939
    .line 940
    const/4 v2, 0x0

    .line 941
    :goto_17
    iget-object v1, v5, LX/00dt;->A0B:Ljava/util/ArrayList;

    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-ge v2, v0, :cond_27

    .line 948
    .line 949
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    check-cast v0, Ljava/lang/Runnable;

    .line 954
    .line 955
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 956
    .line 957
    .line 958
    add-int/lit8 v2, v2, 0x1

    .line 959
    .line 960
    goto :goto_17

    .line 961
    :cond_27
    const/4 v0, 0x0

    .line 962
    iput-object v0, v5, LX/00dt;->A0B:Ljava/util/ArrayList;

    .line 963
    .line 964
    :cond_28
    add-int/lit8 v7, v7, 0x1

    .line 965
    .line 966
    goto :goto_16

    .line 967
    :cond_29
    if-eqz v20, :cond_2a

    .line 968
    .line 969
    const/4 v2, 0x0

    .line 970
    :goto_18
    iget-object v1, v9, LX/00gy;->A0F:Ljava/util/ArrayList;

    .line 971
    .line 972
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-ge v2, v0, :cond_2a

    .line 977
    .line 978
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    check-cast v0, LX/00gt;

    .line 983
    .line 984
    invoke-interface {v0}, LX/00gt;->onBackStackChanged()V

    .line 985
    .line 986
    .line 987
    add-int/lit8 v2, v2, 0x1

    .line 988
    .line 989
    goto :goto_18

    .line 990
    :cond_2a
    return-void

    .line 991
    :catchall_0
    :try_start_1
    move-exception v1

    .line 992
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 993
    throw v1

    .line 994
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method private A0F(Z)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/00gy;->mExecutingActions:Z

    .line 1
    .line 2
    if-nez v0, :cond_6

    .line 3
    .line 4
    iget-object v0, p0, LX/00gy;->A07:LX/00fr;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, LX/00gy;->A0G:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "FragmentManager has been destroyed"

    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_0
    const-string v1, "FragmentManager has not been attached to a host."

    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, p0, LX/00gy;->A07:LX/00fr;

    .line 33
    .line 34
    iget-object v0, v0, LX/00fr;->A02:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-ne v1, v0, :cond_5

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    iget-boolean v0, p0, LX/00gy;->A0K:Z

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-boolean v0, p0, LX/00gy;->A0L:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    :cond_2
    const-string v1, "Can not perform this action after onSaveInstanceState"

    .line 53
    .line 54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3
    iget-object v0, p0, LX/00gy;->A0R:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, LX/00gy;->A0R:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, LX/00gy;->A0Q:Ljava/util/ArrayList;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    return-void

    .line 80
    :cond_5
    const-string v1, "Must be called from main thread of fragment host"

    .line 81
    .line 82
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_6
    const-string v1, "FragmentManager is already executing transactions"

    .line 89
    .line 90
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public static A0G(I)Z
    .locals 1

    .line 0
    const-string v0, "FragmentManager"

    .line 1
    .line 2
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static A0H(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0G:LX/00gy;

    .line 1
    .line 2
    iget-object v0, v0, LX/00gy;->A0V:LX/00hm;

    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, LX/00hm;->A02:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/00hk;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {v0}, LX/00gy;->A0H(Landroidx/fragment/app/Fragment;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    return v0

    .line 67
    :cond_3
    const/4 v0, 0x0

    .line 68
    return v0
.end method

.method public static A0I(LX/00gy;)Z
    .locals 2

    .line 0
    iget-object p0, p0, LX/00gy;->A05:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/00gy;->A0I(LX/00gy;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    return v1
.end method

.method private A0J(Ljava/lang/String;II)Z
    .locals 10

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object v4, p0

    .line 2
    invoke-virtual {p0, v3}, LX/00gy;->A10(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v1}, LX/00gy;->A0F(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/00gy;->A06:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v8, p2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-gez p2, :cond_0

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, LX/00gy;->A12()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    iget-object v6, p0, LX/00gy;->A0R:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v7, p0, LX/00gy;->A0Q:Ljava/util/ArrayList;

    .line 33
    .line 34
    move v9, p3

    .line 35
    invoke-virtual/range {v4 .. v9}, LX/00gy;->A19(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iput-boolean v1, p0, LX/00gy;->mExecutingActions:Z

    .line 42
    .line 43
    :try_start_0
    invoke-direct {p0, v6, v7}, LX/00gy;->A0D(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-direct {p0}, LX/00gy;->A04()V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :goto_0
    invoke-direct {p0}, LX/00gy;->A04()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {p0}, LX/00gy;->A0A(LX/00gy;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, LX/00gy;->A0I:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iput-boolean v3, p0, LX/00gy;->A0I:Z

    .line 63
    .line 64
    invoke-direct {p0}, LX/00gy;->A06()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 68
    .line 69
    iget-object v0, v0, LX/00hm;->A02:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    return v2
.end method


# virtual methods
.method public final A0K()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/00gy;->A0E:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    iget-object v1, p0, LX/00gy;->A04:LX/00dt;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_0
    add-int/2addr v2, v0

    .line 13
    return v2
.end method

.method public final A0L()Landroid/os/Bundle;
    .locals 23

    .line 0
    new-instance v4, Landroid/os/Bundle;

    .line 1
    .line 2
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    invoke-direct {v3}, LX/00gy;->A05()V

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, LX/00gy;->A09(LX/00gy;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v3, v1}, LX/00gy;->A10(Z)V

    .line 15
    .line 16
    .line 17
    iput-boolean v1, v3, LX/00gy;->A0K:Z

    .line 18
    .line 19
    iget-object v0, v3, LX/00gy;->A0B:LX/00hf;

    .line 20
    .line 21
    iput-boolean v1, v0, LX/00hf;->A01:Z

    .line 22
    .line 23
    iget-object v8, v3, LX/00gy;->A0V:LX/00hm;

    .line 24
    .line 25
    iget-object v1, v8, LX/00hm;->A02:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LX/00hk;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v5, v0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 59
    .line 60
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, LX/00hk;->A00()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v0, v8, LX/00hm;->A03:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v0, v8, LX/00hm;->A03:Ljava/util/HashMap;

    .line 82
    .line 83
    move-object/from16 v22, v0

    .line 84
    .line 85
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/16 v20, 0x2

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-static/range {v20 .. v20}, LX/00gy;->A0G(I)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    return-object v4

    .line 97
    :cond_3
    iget-object v2, v8, LX/00hm;->A01:Ljava/util/ArrayList;

    .line 98
    .line 99
    monitor-enter v2

    .line 100
    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    new-instance v7, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 132
    .line 133
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-static/range {v20 .. v20}, LX/00gy;->A0G(I)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    iget-object v0, v3, LX/00gy;->A0E:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-lez v5, :cond_9

    .line 150
    .line 151
    new-array v2, v5, [Landroidx/fragment/app/BackStackRecordState;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    :goto_3
    iget-object v0, v3, LX/00gy;->A0E:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, LX/00dt;

    .line 161
    .line 162
    new-instance v8, Landroidx/fragment/app/BackStackRecordState;

    .line 163
    .line 164
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v0, v9, LX/00dt;->A0C:Ljava/util/ArrayList;

    .line 168
    .line 169
    move-object/from16 v21, v0

    .line 170
    .line 171
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    mul-int/lit8 v0, v12, 0x6

    .line 176
    .line 177
    new-array v11, v0, [I

    .line 178
    .line 179
    iput-object v11, v8, Landroidx/fragment/app/BackStackRecordState;->A0D:[I

    .line 180
    .line 181
    iget-boolean v0, v9, LX/00dt;->A0F:Z

    .line 182
    .line 183
    if-eqz v0, :cond_d

    .line 184
    .line 185
    new-instance v10, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iput-object v10, v8, Landroidx/fragment/app/BackStackRecordState;->A07:Ljava/util/ArrayList;

    .line 191
    .line 192
    new-array v0, v12, [I

    .line 193
    .line 194
    move-object/from16 v19, v0

    .line 195
    .line 196
    iput-object v0, v8, Landroidx/fragment/app/BackStackRecordState;->A0C:[I

    .line 197
    .line 198
    new-array v14, v12, [I

    .line 199
    .line 200
    iput-object v14, v8, Landroidx/fragment/app/BackStackRecordState;->A0B:[I

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    :goto_4
    if-ge v13, v12, :cond_7

    .line 206
    .line 207
    move-object/from16 v0, v21

    .line 208
    .line 209
    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    check-cast v15, LX/00hr;

    .line 214
    .line 215
    add-int/lit8 v16, v18, 0x1

    .line 216
    .line 217
    iget v0, v15, LX/00hr;->A00:I

    .line 218
    .line 219
    aput v0, v11, v18

    .line 220
    .line 221
    iget-object v0, v15, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 222
    .line 223
    if-eqz v0, :cond_6

    .line 224
    .line 225
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 226
    .line 227
    :goto_5
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    add-int/lit8 v17, v18, 0x2

    .line 231
    .line 232
    iget-boolean v0, v15, LX/00hr;->A08:Z

    .line 233
    .line 234
    aput v0, v11, v16

    .line 235
    .line 236
    add-int/lit8 v16, v18, 0x3

    .line 237
    .line 238
    iget v0, v15, LX/00hr;->A01:I

    .line 239
    .line 240
    aput v0, v11, v17

    .line 241
    .line 242
    add-int/lit8 v17, v18, 0x4

    .line 243
    .line 244
    iget v0, v15, LX/00hr;->A02:I

    .line 245
    .line 246
    aput v0, v11, v16

    .line 247
    .line 248
    add-int/lit8 v16, v18, 0x5

    .line 249
    .line 250
    iget v0, v15, LX/00hr;->A03:I

    .line 251
    .line 252
    aput v0, v11, v17

    .line 253
    .line 254
    add-int/lit8 v18, v18, 0x6

    .line 255
    .line 256
    iget v0, v15, LX/00hr;->A04:I

    .line 257
    .line 258
    aput v0, v11, v16

    .line 259
    .line 260
    iget-object v0, v15, LX/00hr;->A07:LX/00mA;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    aput v0, v19, v13

    .line 267
    .line 268
    iget-object v0, v15, LX/00hr;->A06:LX/00mA;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    aput v0, v14, v13

    .line 275
    .line 276
    add-int/lit8 v13, v13, 0x1

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_6
    const/4 v0, 0x0

    .line 280
    goto :goto_5

    .line 281
    :cond_7
    iget v0, v9, LX/00dt;->A06:I

    .line 282
    .line 283
    iput v0, v8, Landroidx/fragment/app/BackStackRecordState;->A03:I

    .line 284
    .line 285
    iget-object v0, v9, LX/00dt;->A0A:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v0, v8, Landroidx/fragment/app/BackStackRecordState;->A06:Ljava/lang/String;

    .line 288
    .line 289
    iget v0, v9, LX/00dt;->A07:I

    .line 290
    .line 291
    iput v0, v8, Landroidx/fragment/app/BackStackRecordState;->A02:I

    .line 292
    .line 293
    iget v0, v9, LX/00dt;->A01:I

    .line 294
    .line 295
    iput v0, v8, Landroidx/fragment/app/BackStackRecordState;->A01:I

    .line 296
    .line 297
    iget-object v0, v9, LX/00dt;->A09:Ljava/lang/CharSequence;

    .line 298
    .line 299
    iput-object v0, v8, Landroidx/fragment/app/BackStackRecordState;->A05:Ljava/lang/CharSequence;

    .line 300
    .line 301
    iget v0, v9, LX/00dt;->A00:I

    .line 302
    .line 303
    iput v0, v8, Landroidx/fragment/app/BackStackRecordState;->A00:I

    .line 304
    .line 305
    iget-object v0, v9, LX/00dt;->A08:Ljava/lang/CharSequence;

    .line 306
    .line 307
    iput-object v0, v8, Landroidx/fragment/app/BackStackRecordState;->A04:Ljava/lang/CharSequence;

    .line 308
    .line 309
    iget-object v0, v9, LX/00dt;->A0D:Ljava/util/ArrayList;

    .line 310
    .line 311
    iput-object v0, v8, Landroidx/fragment/app/BackStackRecordState;->A08:Ljava/util/ArrayList;

    .line 312
    .line 313
    iget-object v0, v9, LX/00dt;->A0E:Ljava/util/ArrayList;

    .line 314
    .line 315
    iput-object v0, v8, Landroidx/fragment/app/BackStackRecordState;->A09:Ljava/util/ArrayList;

    .line 316
    .line 317
    iget-boolean v0, v9, LX/00dt;->A0G:Z

    .line 318
    .line 319
    iput-boolean v0, v8, Landroidx/fragment/app/BackStackRecordState;->A0A:Z

    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 323
    .line 324
    aput-object v8, v2, v1

    .line 325
    .line 326
    invoke-static/range {v20 .. v20}, LX/00gy;->A0G(I)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_8

    .line 331
    .line 332
    iget-object v0, v3, LX/00gy;->A0E:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 338
    .line 339
    if-ge v1, v5, :cond_a

    .line 340
    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_9
    const/4 v2, 0x0

    .line 344
    :cond_a
    new-instance v5, Landroidx/fragment/app/FragmentManagerState;

    .line 345
    .line 346
    invoke-direct {v5}, Landroidx/fragment/app/FragmentManagerState;-><init>()V

    .line 347
    .line 348
    .line 349
    iput-object v6, v5, Landroidx/fragment/app/FragmentManagerState;->A02:Ljava/util/ArrayList;

    .line 350
    .line 351
    iput-object v7, v5, Landroidx/fragment/app/FragmentManagerState;->A03:Ljava/util/ArrayList;

    .line 352
    .line 353
    iput-object v2, v5, Landroidx/fragment/app/FragmentManagerState;->A07:[Landroidx/fragment/app/BackStackRecordState;

    .line 354
    .line 355
    iget-object v0, v3, LX/00gy;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    iput v0, v5, Landroidx/fragment/app/FragmentManagerState;->A00:I

    .line 362
    .line 363
    iget-object v0, v3, LX/00gy;->A06:Landroidx/fragment/app/Fragment;

    .line 364
    .line 365
    if-eqz v0, :cond_b

    .line 366
    .line 367
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v0, v5, Landroidx/fragment/app/FragmentManagerState;->A01:Ljava/lang/String;

    .line 370
    .line 371
    :cond_b
    iget-object v1, v5, Landroidx/fragment/app/FragmentManagerState;->A04:Ljava/util/ArrayList;

    .line 372
    .line 373
    iget-object v2, v3, LX/00gy;->A0X:Ljava/util/Map;

    .line 374
    .line 375
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 380
    .line 381
    .line 382
    iget-object v1, v5, Landroidx/fragment/app/FragmentManagerState;->A05:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 389
    .line 390
    .line 391
    iget-object v1, v3, LX/00gy;->A0D:Ljava/util/ArrayDeque;

    .line 392
    .line 393
    new-instance v0, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 396
    .line 397
    .line 398
    iput-object v0, v5, Landroidx/fragment/app/FragmentManagerState;->A06:Ljava/util/ArrayList;

    .line 399
    .line 400
    const-string/jumbo v0, "state"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 404
    .line 405
    .line 406
    iget-object v5, v3, LX/00gy;->A0Z:Ljava/util/Map;

    .line 407
    .line 408
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_c

    .line 421
    .line 422
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Ljava/lang/String;

    .line 427
    .line 428
    const-string/jumbo v1, "result_"

    .line 429
    .line 430
    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Landroid/os/Bundle;

    .line 448
    .line 449
    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_c
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_2

    .line 466
    .line 467
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Ljava/lang/String;

    .line 472
    .line 473
    const-string v1, "fragment_"

    .line 474
    .line 475
    new-instance v0, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    move-object/from16 v0, v22

    .line 488
    .line 489
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Landroid/os/Bundle;

    .line 494
    .line 495
    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_d
    const-string v0, "Not on back stack"

    .line 500
    .line 501
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 502
    .line 503
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v1

    .line 507
    :catchall_0
    :try_start_1
    move-exception v1

    .line 508
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 509
    throw v1
.end method

.method public final A0M(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;
    .locals 3

    .line 0
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 1
    .line 2
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, v0, LX/00hm;->A02:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, LX/00hk;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v1, v2, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v1, v1, Landroidx/fragment/app/Fragment;->A03:I

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    if-le v1, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, LX/00hk;->A00()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Landroidx/fragment/app/Fragment$SavedState;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Landroidx/fragment/app/Fragment$SavedState;->A00:Landroid/os/Bundle;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    return-object v1

    .line 44
    :cond_1
    const-string v0, "Fragment "

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " is not currently in the FragmentManager"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, LX/00gy;->A0C(Ljava/lang/RuntimeException;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    throw v0
.end method

.method public final A0N(I)Landroidx/fragment/app/Fragment;
    .locals 5

    .line 0
    iget-object v4, p0, LX/00gy;->A0V:LX/00hm;

    .line 1
    .line 2
    iget-object v3, v4, LX/00hm;->A01:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    if-ltz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget v0, v2, Landroidx/fragment/app/Fragment;->A02:I

    .line 21
    .line 22
    if-ne v0, p1, :cond_0

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    iget-object v0, v4, LX/00hm;->A02:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX/00hk;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v2, v0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 50
    .line 51
    iget v0, v2, Landroidx/fragment/app/Fragment;->A02:I

    .line 52
    .line 53
    if-ne v0, p1, :cond_2

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_3
    const/4 v2, 0x0

    .line 57
    return-object v2
.end method

.method public final A0O(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 0
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-nez v2, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    return-object v0

    .line 8
    :cond_1
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, LX/00hm;->A00(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "Fragment no longer exists for key "

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ": unique id "

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, LX/00gy;->A0C(Ljava/lang/RuntimeException;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    throw v0
.end method

.method public final A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 5

    .line 0
    iget-object v4, p0, LX/00gy;->A0V:LX/00hm;

    .line 1
    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v3, v4, LX/00hm;->A01:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    iget-object v0, v4, LX/00hm;->A02:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LX/00hk;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v2, v0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    const/4 v2, 0x0

    .line 67
    return-object v2
.end method

.method public final A0Q()LX/00fx;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00gy;->A09:LX/00fx;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00gy;->A05:Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/00gy;->A0Q()LX/00fx;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    iget-object v0, p0, LX/00gy;->A0A:LX/00fx;

    .line 16
    .line 17
    return-object v0
.end method

.method public final A0R(I)LX/00dq;
    .locals 2

    .line 0
    iget-object v1, p0, LX/00gy;->A0E:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/00gy;->A04:LX/00dt;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/00dq;

    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

.method public final A0S(Landroidx/fragment/app/Fragment;)LX/00hk;
    .locals 3

    .line 0
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0R:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, v0}, LX/00js;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, LX/00gy;->A0T(Landroidx/fragment/app/Fragment;)LX/00hk;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object p0, p1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 16
    .line 17
    iget-object v1, p0, LX/00gy;->A0V:LX/00hm;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, LX/00hm;->A04(LX/00hk;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0Y:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1, p1}, LX/00hm;->A03(Landroidx/fragment/app/Fragment;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->A0h:Z

    .line 31
    .line 32
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->A0b:Z

    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, LX/00gy;->A0H(Landroidx/fragment/app/Fragment;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, LX/00gy;->A0J:Z

    .line 46
    .line 47
    :cond_2
    return-object v2
.end method

.method public final A0T(Landroidx/fragment/app/Fragment;)LX/00hk;
    .locals 3

    .line 0
    iget-object v2, p0, LX/00gy;->A0V:LX/00hm;

    .line 1
    .line 2
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, v2, LX/00hm;->A02:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/00hk;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/00gy;->A0U:LX/00gh;

    .line 15
    .line 16
    new-instance v1, LX/00hk;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0, v2}, LX/00hk;-><init>(Landroidx/fragment/app/Fragment;LX/00gh;LX/00hm;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/00gy;->A07:LX/00fr;

    .line 22
    .line 23
    iget-object v0, v0, LX/00fr;->A01:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, LX/00hk;->A05(Ljava/lang/ClassLoader;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, LX/00gy;->A00:I

    .line 33
    .line 34
    iput v0, v1, LX/00hk;->A00:I

    .line 35
    .line 36
    :cond_0
    return-object v1
.end method

.method public final A0U()LX/00gl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00gy;->A05:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/00gy;->A0U()LX/00gl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, LX/00gy;->A0N:LX/00gl;

    .line 12
    .line 13
    return-object v0
.end method

.method public final A0V(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    :goto_0
    if-ge p2, p3, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/00dt;

    .line 12
    .line 13
    iget-object v0, v0, LX/00dt;->A0C:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/00hr;

    .line 30
    .line 31
    iget-object v0, v0, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, LX/00gy;->A0U()LX/00gl;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, LX/00jb;->A00(Landroid/view/ViewGroup;LX/00gl;)LX/00eq;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-object v3
.end method

.method public final A0W()Ljava/util/List;
    .locals 2

    .line 0
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 1
    .line 2
    iget-object v1, v0, LX/00hm;->A01:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    monitor-enter v1

    .line 14
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method public final A0X()V
    .locals 6

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/00gy;->A0G:Z

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/00gy;->A10(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LX/00gy;->A09(LX/00gy;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LX/00gy;->A07:LX/00fr;

    .line 10
    .line 11
    instance-of v0, v1, LX/000Z;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 16
    .line 17
    iget-object v0, v0, LX/00hm;->A00:LX/00hf;

    .line 18
    .line 19
    iget-boolean v0, v0, LX/00hf;->A00:Z

    .line 20
    .line 21
    :goto_0
    if-eqz v0, :cond_3

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, LX/00gy;->A0X:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroidx/fragment/app/BackStackState;

    .line 44
    .line 45
    iget-object v0, v0, Landroidx/fragment/app/BackStackState;->A00:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 64
    .line 65
    iget-object v2, v0, LX/00hm;->A00:LX/00hf;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3, v1}, LX/00hf;->A00(LX/00hf;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v1, v1, LX/00fr;->A01:Landroid/content/Context;

    .line 77
    .line 78
    instance-of v0, v1, Landroid/app/Activity;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    check-cast v1, Landroid/app/Activity;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    xor-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 v0, -0x1

    .line 92
    invoke-static {p0, v0}, LX/00gy;->A0B(LX/00gy;I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, LX/00gy;->A07:LX/00fr;

    .line 96
    .line 97
    instance-of v0, v1, LX/000h;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, LX/00gy;->A0f:LX/00Mb;

    .line 102
    .line 103
    invoke-interface {v1, v0}, LX/000h;->Ftn(LX/00Mb;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v1, p0, LX/00gy;->A07:LX/00fr;

    .line 107
    .line 108
    instance-of v0, v1, LX/000g;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, LX/00gy;->A0c:LX/00Mb;

    .line 113
    .line 114
    invoke-interface {v1, v0}, LX/000g;->Ftb(LX/00Mb;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v1, p0, LX/00gy;->A07:LX/00fr;

    .line 118
    .line 119
    instance-of v0, v1, LX/000k;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    iget-object v0, p0, LX/00gy;->A0d:LX/00Mb;

    .line 124
    .line 125
    invoke-interface {v1, v0}, LX/000k;->Fth(LX/00Mb;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object v1, p0, LX/00gy;->A07:LX/00fr;

    .line 129
    .line 130
    instance-of v0, v1, LX/000l;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    iget-object v0, p0, LX/00gy;->A0e:LX/00Mb;

    .line 135
    .line 136
    invoke-interface {v1, v0}, LX/000l;->Fti(LX/00Mb;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    iget-object v1, p0, LX/00gy;->A07:LX/00fr;

    .line 140
    .line 141
    instance-of v0, v1, LX/000n;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    iget-object v0, p0, LX/00gy;->A05:Landroidx/fragment/app/Fragment;

    .line 146
    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    iget-object v0, p0, LX/00gy;->A0g:LX/00Sk;

    .line 150
    .line 151
    invoke-interface {v1, v0}, LX/000n;->FtR(LX/00Sk;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    const/4 v1, 0x0

    .line 155
    iput-object v1, p0, LX/00gy;->A07:LX/00fr;

    .line 156
    .line 157
    iput-object v1, p0, LX/00gy;->A08:LX/00ex;

    .line 158
    .line 159
    iput-object v1, p0, LX/00gy;->A05:Landroidx/fragment/app/Fragment;

    .line 160
    .line 161
    iget-object v0, p0, LX/00gy;->A01:LX/001m;

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    iget-object v0, p0, LX/00gy;->A0S:LX/001g;

    .line 166
    .line 167
    invoke-virtual {v0}, LX/001g;->A03()V

    .line 168
    .line 169
    .line 170
    iput-object v1, p0, LX/00gy;->A01:LX/001m;

    .line 171
    .line 172
    :cond_9
    iget-object v0, p0, LX/00gy;->A03:LX/002v;

    .line 173
    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    invoke-virtual {v0}, LX/002v;->A00()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, LX/00gy;->A0M:LX/002v;

    .line 180
    .line 181
    invoke-virtual {v0}, LX/002v;->A00()V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, LX/00gy;->A02:LX/002v;

    .line 185
    .line 186
    invoke-virtual {v0}, LX/002v;->A00()V

    .line 187
    .line 188
    .line 189
    :cond_a
    return-void
.end method

.method public final A0Y()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 1
    .line 2
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, v0, LX/00hm;->A02:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/00hk;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Z()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2n(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0G:LX/00gy;

    .line 65
    .line 66
    invoke-virtual {v0}, LX/00gy;->A0Y()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    return-void
.end method

.method public final A0Z()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, LX/00gy;->A10(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, LX/00gy;->A05()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0a()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/00gy;->A07:LX/00fr;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, LX/00gy;->A0K:Z

    .line 6
    .line 7
    iput-boolean v1, p0, LX/00gy;->A0L:Z

    .line 8
    .line 9
    iget-object v0, p0, LX/00gy;->A0B:LX/00hf;

    .line 10
    .line 11
    iput-boolean v1, v0, LX/00hf;->A01:Z

    .line 12
    .line 13
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/00hm;->A02()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0G:LX/00gy;

    .line 38
    .line 39
    invoke-virtual {v0}, LX/00gy;->A0a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final A0b()V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/00gu;

    .line 4
    .line 5
    invoke-direct {v0, p0, v3, v2, v1}, LX/00gu;-><init>(LX/00gy;Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, LX/00gy;->A0s(LX/00dr;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final A0c(I)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1, v1}, LX/00gy;->A0J(Ljava/lang/String;II)Z

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "Bad id: "

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final A0d(IIZ)V
    .locals 2

    .line 0
    if-ltz p1, :cond_0

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/00gu;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1, p2}, LX/00gu;-><init>(LX/00gy;Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p3}, LX/00gy;->A0s(LX/00dr;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v1, "Bad id: "

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final A0e(IZ)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/00gy;->A07:LX/00fr;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const-string v1, "No activity"

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0

    .line 15
    :cond_0
    if-nez p2, :cond_2

    .line 16
    .line 17
    iget v0, p0, LX/00gy;->A00:I

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    iput p1, p0, LX/00gy;->A00:I

    .line 23
    .line 24
    iget-object v4, p0, LX/00gy;->A0V:LX/00hm;

    .line 25
    .line 26
    iget-object v0, v4, LX/00hm;->A01:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    iget-object v1, v4, LX/00hm;->A02:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/00hk;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, LX/00hk;->A03()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iget-object v0, v4, LX/00hm;->A02:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, LX/00hk;

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2}, LX/00hk;->A03()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v2, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 88
    .line 89
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0h:Z

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget v0, v1, Landroidx/fragment/app/Fragment;->A00:I

    .line 94
    .line 95
    if-gtz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v4, v2}, LX/00hm;->A05(LX/00hk;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    invoke-direct {p0}, LX/00gy;->A06()V

    .line 102
    .line 103
    .line 104
    iget-boolean v0, p0, LX/00gy;->A0J:Z

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    iget-object v2, p0, LX/00gy;->A07:LX/00fr;

    .line 109
    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    iget v1, p0, LX/00gy;->A00:I

    .line 113
    .line 114
    const/4 v0, 0x7

    .line 115
    if-ne v1, v0, :cond_1

    .line 116
    .line 117
    iget-object v0, v2, LX/00fr;->A04:Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    iput-boolean v0, p0, LX/00gy;->A0J:Z

    .line 124
    .line 125
    return-void
.end method

.method public final A0f(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p2, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 1
    .line 2
    if-eq v0, p0, :cond_0

    .line 3
    .line 4
    const-string v0, "Fragment "

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, " is not currently in the FragmentManager"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, LX/00gy;->A0C(Ljava/lang/RuntimeException;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    throw v0

    .line 36
    :cond_0
    iget-object v0, p2, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final A0g(Landroid/os/Parcelable;)V
    .locals 18

    .line 0
    move-object/from16 v5, p1

    .line 1
    .line 2
    check-cast v5, Landroid/os/Bundle;

    .line 3
    .line 4
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    move-object/from16 v4, p0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "result_"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v0, v4, LX/00gy;->A07:LX/00fr;

    .line 42
    .line 43
    iget-object v0, v0, LX/00fr;->A01:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x7

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v0, v4, LX/00gy;->A0Z:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v6, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    const-string v0, "fragment_"

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iget-object v0, v4, LX/00gy;->A07:LX/00fr;

    .line 103
    .line 104
    iget-object v0, v0, LX/00fr;->A01:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 111
    .line 112
    .line 113
    const/16 v0, 0x9

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iget-object v2, v4, LX/00gy;->A0V:LX/00hm;

    .line 124
    .line 125
    iget-object v7, v2, LX/00hm;->A03:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v6, "state"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Landroidx/fragment/app/FragmentManagerState;

    .line 141
    .line 142
    if-eqz v5, :cond_15

    .line 143
    .line 144
    iget-object v3, v2, LX/00hm;->A02:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    .line 147
    .line 148
    .line 149
    iget-object v0, v5, Landroidx/fragment/app/FragmentManagerState;->A02:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/16 v17, 0x2

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Landroid/os/Bundle;

    .line 172
    .line 173
    if-eqz v9, :cond_4

    .line 174
    .line 175
    invoke-virtual {v9, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Landroidx/fragment/app/FragmentState;

    .line 180
    .line 181
    iget-object v0, v4, LX/00gy;->A0B:LX/00hf;

    .line 182
    .line 183
    iget-object v1, v1, Landroidx/fragment/app/FragmentState;->mWho:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v0, v0, LX/00hf;->A03:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Landroidx/fragment/app/Fragment;

    .line 192
    .line 193
    if-eqz v8, :cond_5

    .line 194
    .line 195
    invoke-static/range {v17 .. v17}, LX/00gy;->A0G(I)Z

    .line 196
    .line 197
    .line 198
    iget-object v1, v4, LX/00gy;->A0U:LX/00gh;

    .line 199
    .line 200
    new-instance v0, LX/00hk;

    .line 201
    .line 202
    invoke-direct {v0, v9, v8, v1, v2}, LX/00hk;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/00gh;LX/00hm;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    iget-object v1, v0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 206
    .line 207
    iput-object v9, v1, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 208
    .line 209
    iput-object v4, v1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 210
    .line 211
    invoke-static/range {v17 .. v17}, LX/00gy;->A0G(I)Z

    .line 212
    .line 213
    .line 214
    iget-object v1, v4, LX/00gy;->A07:LX/00fr;

    .line 215
    .line 216
    iget-object v1, v1, LX/00fr;->A01:Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, LX/00hk;->A05(Ljava/lang/ClassLoader;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v0}, LX/00hm;->A04(LX/00hk;)V

    .line 226
    .line 227
    .line 228
    iget v1, v4, LX/00gy;->A00:I

    .line 229
    .line 230
    iput v1, v0, LX/00hk;->A00:I

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    iget-object v1, v4, LX/00gy;->A0U:LX/00gh;

    .line 234
    .line 235
    iget-object v0, v4, LX/00gy;->A07:LX/00fr;

    .line 236
    .line 237
    iget-object v0, v0, LX/00fr;->A01:Landroid/content/Context;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    invoke-virtual {v4}, LX/00gy;->A0Q()LX/00fx;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    new-instance v0, LX/00hk;

    .line 248
    .line 249
    move-object v11, v0

    .line 250
    move-object v12, v9

    .line 251
    move-object v14, v1

    .line 252
    move-object v15, v2

    .line 253
    invoke-direct/range {v11 .. v16}, LX/00hk;-><init>(Landroid/os/Bundle;LX/00fx;LX/00gh;LX/00hm;Ljava/lang/ClassLoader;)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_6
    iget-object v0, v4, LX/00gy;->A0B:LX/00hf;

    .line 258
    .line 259
    iget-object v0, v0, LX/00hf;->A03:Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    new-instance v0, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_8

    .line 279
    .line 280
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 285
    .line 286
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-nez v0, :cond_7

    .line 293
    .line 294
    invoke-static/range {v17 .. v17}, LX/00gy;->A0G(I)Z

    .line 295
    .line 296
    .line 297
    iget-object v0, v4, LX/00gy;->A0B:LX/00hf;

    .line 298
    .line 299
    invoke-virtual {v0, v6}, LX/00hf;->A0j(Landroidx/fragment/app/Fragment;)V

    .line 300
    .line 301
    .line 302
    iput-object v4, v6, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 303
    .line 304
    iget-object v0, v4, LX/00gy;->A0U:LX/00gh;

    .line 305
    .line 306
    new-instance v1, LX/00hk;

    .line 307
    .line 308
    invoke-direct {v1, v6, v0, v2}, LX/00hk;-><init>(Landroidx/fragment/app/Fragment;LX/00gh;LX/00hm;)V

    .line 309
    .line 310
    .line 311
    const/4 v0, 0x1

    .line 312
    iput v0, v1, LX/00hk;->A00:I

    .line 313
    .line 314
    invoke-virtual {v1}, LX/00hk;->A03()V

    .line 315
    .line 316
    .line 317
    iput-boolean v0, v6, Landroidx/fragment/app/Fragment;->A0h:Z

    .line 318
    .line 319
    invoke-virtual {v1}, LX/00hk;->A03()V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_8
    iget-object v1, v5, Landroidx/fragment/app/FragmentManagerState;->A03:Ljava/util/ArrayList;

    .line 324
    .line 325
    iget-object v0, v2, LX/00hm;->A01:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 328
    .line 329
    .line 330
    if-eqz v1, :cond_a

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_a

    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v2, v6}, LX/00hm;->A00(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_9

    .line 353
    .line 354
    invoke-static/range {v17 .. v17}, LX/00gy;->A0G(I)Z

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v0}, LX/00hm;->A03(Landroidx/fragment/app/Fragment;)V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_9
    const-string v0, "No instantiated fragment for ("

    .line 362
    .line 363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v0, ")"

    .line 372
    .line 373
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 381
    .line 382
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_a
    iget-object v0, v5, Landroidx/fragment/app/FragmentManagerState;->A07:[Landroidx/fragment/app/BackStackRecordState;

    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    if-eqz v0, :cond_11

    .line 390
    .line 391
    array-length v1, v0

    .line 392
    new-instance v0, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v4, LX/00gy;->A0E:Ljava/util/ArrayList;

    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    :goto_6
    iget-object v1, v5, Landroidx/fragment/app/FragmentManagerState;->A07:[Landroidx/fragment/app/BackStackRecordState;

    .line 401
    .line 402
    array-length v0, v1

    .line 403
    if-ge v8, v0, :cond_12

    .line 404
    .line 405
    aget-object v12, v1, v8

    .line 406
    .line 407
    new-instance v7, LX/00dt;

    .line 408
    .line 409
    invoke-direct {v7, v4}, LX/00dt;-><init>(LX/00gy;)V

    .line 410
    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    :goto_7
    iget-object v15, v12, Landroidx/fragment/app/BackStackRecordState;->A0D:[I

    .line 416
    .line 417
    array-length v0, v15

    .line 418
    const/4 v11, 0x1

    .line 419
    if-ge v14, v0, :cond_c

    .line 420
    .line 421
    new-instance v13, LX/00hr;

    .line 422
    .line 423
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 424
    .line 425
    .line 426
    add-int/lit8 v9, v14, 0x1

    .line 427
    .line 428
    aget v0, v15, v14

    .line 429
    .line 430
    iput v0, v13, LX/00hr;->A00:I

    .line 431
    .line 432
    invoke-static/range {v17 .. v17}, LX/00gy;->A0G(I)Z

    .line 433
    .line 434
    .line 435
    invoke-static {}, LX/00mA;->values()[LX/00mA;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    iget-object v0, v12, Landroidx/fragment/app/BackStackRecordState;->A0C:[I

    .line 440
    .line 441
    aget v0, v0, v16

    .line 442
    .line 443
    aget-object v0, v1, v0

    .line 444
    .line 445
    iput-object v0, v13, LX/00hr;->A07:LX/00mA;

    .line 446
    .line 447
    invoke-static {}, LX/00mA;->values()[LX/00mA;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    iget-object v0, v12, Landroidx/fragment/app/BackStackRecordState;->A0B:[I

    .line 452
    .line 453
    aget v0, v0, v16

    .line 454
    .line 455
    aget-object v0, v1, v0

    .line 456
    .line 457
    iput-object v0, v13, LX/00hr;->A06:LX/00mA;

    .line 458
    .line 459
    add-int/lit8 v1, v14, 0x2

    .line 460
    .line 461
    aget v0, v15, v9

    .line 462
    .line 463
    if-nez v0, :cond_b

    .line 464
    .line 465
    const/4 v11, 0x0

    .line 466
    :cond_b
    iput-boolean v11, v13, LX/00hr;->A08:Z

    .line 467
    .line 468
    add-int/lit8 v0, v14, 0x3

    .line 469
    .line 470
    aget v10, v15, v1

    .line 471
    .line 472
    iput v10, v13, LX/00hr;->A01:I

    .line 473
    .line 474
    add-int/lit8 v1, v14, 0x4

    .line 475
    .line 476
    aget v9, v15, v0

    .line 477
    .line 478
    iput v9, v13, LX/00hr;->A02:I

    .line 479
    .line 480
    add-int/lit8 v0, v14, 0x5

    .line 481
    .line 482
    aget v1, v15, v1

    .line 483
    .line 484
    iput v1, v13, LX/00hr;->A03:I

    .line 485
    .line 486
    add-int/lit8 v14, v14, 0x6

    .line 487
    .line 488
    aget v0, v15, v0

    .line 489
    .line 490
    iput v0, v13, LX/00hr;->A04:I

    .line 491
    .line 492
    iput v10, v7, LX/00dt;->A02:I

    .line 493
    .line 494
    iput v9, v7, LX/00dt;->A03:I

    .line 495
    .line 496
    iput v1, v7, LX/00dt;->A04:I

    .line 497
    .line 498
    iput v0, v7, LX/00dt;->A05:I

    .line 499
    .line 500
    invoke-virtual {v7, v13}, LX/00dt;->A0P(LX/00hr;)V

    .line 501
    .line 502
    .line 503
    add-int/lit8 v16, v16, 0x1

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_c
    iget v0, v12, Landroidx/fragment/app/BackStackRecordState;->A03:I

    .line 507
    .line 508
    iput v0, v7, LX/00dt;->A06:I

    .line 509
    .line 510
    iget-object v0, v12, Landroidx/fragment/app/BackStackRecordState;->A06:Ljava/lang/String;

    .line 511
    .line 512
    iput-object v0, v7, LX/00dt;->A0A:Ljava/lang/String;

    .line 513
    .line 514
    iput-boolean v11, v7, LX/00dt;->A0F:Z

    .line 515
    .line 516
    iget v0, v12, Landroidx/fragment/app/BackStackRecordState;->A01:I

    .line 517
    .line 518
    iput v0, v7, LX/00dt;->A01:I

    .line 519
    .line 520
    iget-object v0, v12, Landroidx/fragment/app/BackStackRecordState;->A05:Ljava/lang/CharSequence;

    .line 521
    .line 522
    iput-object v0, v7, LX/00dt;->A09:Ljava/lang/CharSequence;

    .line 523
    .line 524
    iget v0, v12, Landroidx/fragment/app/BackStackRecordState;->A00:I

    .line 525
    .line 526
    iput v0, v7, LX/00dt;->A00:I

    .line 527
    .line 528
    iget-object v0, v12, Landroidx/fragment/app/BackStackRecordState;->A04:Ljava/lang/CharSequence;

    .line 529
    .line 530
    iput-object v0, v7, LX/00dt;->A08:Ljava/lang/CharSequence;

    .line 531
    .line 532
    iget-object v0, v12, Landroidx/fragment/app/BackStackRecordState;->A08:Ljava/util/ArrayList;

    .line 533
    .line 534
    iput-object v0, v7, LX/00dt;->A0D:Ljava/util/ArrayList;

    .line 535
    .line 536
    iget-object v0, v12, Landroidx/fragment/app/BackStackRecordState;->A09:Ljava/util/ArrayList;

    .line 537
    .line 538
    iput-object v0, v7, LX/00dt;->A0E:Ljava/util/ArrayList;

    .line 539
    .line 540
    iget-boolean v0, v12, Landroidx/fragment/app/BackStackRecordState;->A0A:Z

    .line 541
    .line 542
    iput-boolean v0, v7, LX/00dt;->A0G:Z

    .line 543
    .line 544
    iget v0, v12, Landroidx/fragment/app/BackStackRecordState;->A02:I

    .line 545
    .line 546
    iput v0, v7, LX/00dt;->A07:I

    .line 547
    .line 548
    const/4 v10, 0x0

    .line 549
    :goto_8
    iget-object v1, v12, Landroidx/fragment/app/BackStackRecordState;->A07:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-ge v10, v0, :cond_f

    .line 556
    .line 557
    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    if-eqz v9, :cond_d

    .line 562
    .line 563
    iget-object v0, v7, LX/00dt;->A0C:Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, LX/00hr;

    .line 570
    .line 571
    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, LX/00hk;

    .line 576
    .line 577
    if-eqz v0, :cond_e

    .line 578
    .line 579
    iget-object v0, v0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 580
    .line 581
    :goto_9
    iput-object v0, v1, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 582
    .line 583
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_e
    const/4 v0, 0x0

    .line 587
    goto :goto_9

    .line 588
    :cond_f
    invoke-virtual {v7, v11}, LX/00dt;->A09(I)V

    .line 589
    .line 590
    .line 591
    invoke-static/range {v17 .. v17}, LX/00gy;->A0G(I)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_10

    .line 596
    .line 597
    new-instance v0, LX/00iz;

    .line 598
    .line 599
    invoke-direct {v0}, LX/00iz;-><init>()V

    .line 600
    .line 601
    .line 602
    new-instance v1, Ljava/io/PrintWriter;

    .line 603
    .line 604
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 605
    .line 606
    .line 607
    const-string v0, "  "

    .line 608
    .line 609
    invoke-virtual {v7, v1, v0, v6}, LX/00dt;->A0Q(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 613
    .line 614
    .line 615
    :cond_10
    iget-object v0, v4, LX/00gy;->A0E:Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    add-int/lit8 v8, v8, 0x1

    .line 621
    .line 622
    goto/16 :goto_6

    .line 623
    .line 624
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 627
    .line 628
    .line 629
    iput-object v0, v4, LX/00gy;->A0E:Ljava/util/ArrayList;

    .line 630
    .line 631
    :cond_12
    iget-object v1, v4, LX/00gy;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 632
    .line 633
    iget v0, v5, Landroidx/fragment/app/FragmentManagerState;->A00:I

    .line 634
    .line 635
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v5, Landroidx/fragment/app/FragmentManagerState;->A01:Ljava/lang/String;

    .line 639
    .line 640
    if-eqz v0, :cond_13

    .line 641
    .line 642
    invoke-virtual {v2, v0}, LX/00hm;->A00(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iput-object v0, v4, LX/00gy;->A06:Landroidx/fragment/app/Fragment;

    .line 647
    .line 648
    invoke-static {v0, v4}, LX/00gy;->A07(Landroidx/fragment/app/Fragment;LX/00gy;)V

    .line 649
    .line 650
    .line 651
    :cond_13
    iget-object v3, v5, Landroidx/fragment/app/FragmentManagerState;->A04:Ljava/util/ArrayList;

    .line 652
    .line 653
    if-eqz v3, :cond_14

    .line 654
    .line 655
    :goto_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-ge v6, v0, :cond_14

    .line 660
    .line 661
    iget-object v2, v4, LX/00gy;->A0X:Ljava/util/Map;

    .line 662
    .line 663
    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    iget-object v0, v5, Landroidx/fragment/app/FragmentManagerState;->A05:Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    add-int/lit8 v6, v6, 0x1

    .line 677
    .line 678
    goto :goto_a

    .line 679
    :cond_14
    iget-object v1, v5, Landroidx/fragment/app/FragmentManagerState;->A06:Ljava/util/ArrayList;

    .line 680
    .line 681
    new-instance v0, Ljava/util/ArrayDeque;

    .line 682
    .line 683
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 684
    .line 685
    .line 686
    iput-object v0, v4, LX/00gy;->A0D:Ljava/util/ArrayDeque;

    .line 687
    .line 688
    :cond_15
    return-void
.end method

.method public final A0h(Landroid/view/Menu;)V
    .locals 3

    .line 0
    iget v1, p0, LX/00gy;->A00:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-lt v1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/00hm;->A02()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0G:LX/00gy;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, LX/00gy;->A0h(Landroid/view/Menu;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public final A0i(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x2

    .line 1
    invoke-static {v1}, LX/00gy;->A0G(I)Z

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0Y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0Y:Z

    .line 10
    .line 11
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0V:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, LX/00hm;->A03(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, LX/00gy;->A0G(I)Z

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, LX/00gy;->A0H(Landroidx/fragment/app/Fragment;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, LX/00gy;->A0J:Z

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final A0j(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 0
    const/4 v1, 0x2

    .line 1
    invoke-static {v1}, LX/00gy;->A0G(I)Z

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0Y:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p1, Landroidx/fragment/app/Fragment;->A0Y:Z

    .line 10
    .line 11
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0V:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, LX/00gy;->A0G(I)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 19
    .line 20
    iget-object v1, v0, LX/00hm;->A01:Ljava/util/ArrayList;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0

    .line 31
    :goto_0
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0V:Z

    .line 33
    .line 34
    invoke-static {p1}, LX/00gy;->A0H(Landroidx/fragment/app/Fragment;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iput-boolean v2, p0, LX/00gy;->A0J:Z

    .line 41
    .line 42
    :cond_0
    invoke-static {p1, p0}, LX/00gy;->A08(Landroidx/fragment/app/Fragment;LX/00gy;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final A0k(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/fragment/app/Fragment;->A00:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    :cond_0
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0Y:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 17
    .line 18
    iget-object v1, v0, LX/00hm;->A01:Ljava/util/ArrayList;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v1

    .line 25
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0

    .line 29
    :goto_0
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0V:Z

    .line 31
    .line 32
    invoke-static {p1}, LX/00gy;->A0H(Landroidx/fragment/app/Fragment;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v0, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iput-boolean v0, p0, LX/00gy;->A0J:Z

    .line 40
    .line 41
    :cond_2
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0h:Z

    .line 42
    .line 43
    invoke-static {p1, p0}, LX/00gy;->A08(Landroidx/fragment/app/Fragment;LX/00gy;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final A0l(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, LX/00hm;->A00(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0F:LX/00fr;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 21
    .line 22
    if-ne v0, p0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, LX/00gy;->A06:Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    iput-object p1, p0, LX/00gy;->A06:Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    invoke-static {v0, p0}, LX/00gy;->A07(Landroidx/fragment/app/Fragment;LX/00gy;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/00gy;->A06:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    invoke-static {v0, p0}, LX/00gy;->A07(Landroidx/fragment/app/Fragment;LX/00gy;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string v0, "Fragment "

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, " is not an active fragment of FragmentManager "

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public final A0m(Landroidx/fragment/app/Fragment;LX/00fr;LX/00ex;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/00gy;->A07:LX/00fr;

    .line 1
    .line 2
    if-nez v0, :cond_10

    .line 3
    .line 4
    iput-object p2, p0, LX/00gy;->A07:LX/00fr;

    .line 5
    .line 6
    iput-object p3, p0, LX/00gy;->A08:LX/00ex;

    .line 7
    .line 8
    iput-object p1, p0, LX/00gy;->A05:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    new-instance v1, LX/00go;

    .line 13
    .line 14
    invoke-direct {v1, p1, p0}, LX/00go;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, LX/00gy;->A0a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LX/00gy;->A05:Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, LX/00gy;->A0A(LX/00gy;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    instance-of v0, p2, LX/000d;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    move-object v2, p2

    .line 34
    invoke-interface {p2}, LX/000d;->CXK()LX/001m;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LX/00gy;->A01:LX/001m;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    :cond_2
    iget-object v0, p0, LX/00gy;->A0S:LX/001g;

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, LX/001m;->A03(LX/001g;LX/000W;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    if-eqz p1, :cond_d

    .line 49
    .line 50
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 51
    .line 52
    iget-object v3, v0, LX/00gy;->A0B:LX/00hf;

    .line 53
    .line 54
    iget-object v2, v3, LX/00hf;->A02:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, LX/00hf;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    iget-boolean v0, v3, LX/00hf;->A05:Z

    .line 67
    .line 68
    new-instance v1, LX/00hf;

    .line 69
    .line 70
    invoke-direct {v1, v0}, LX/00hf;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_1
    iput-object v1, p0, LX/00gy;->A0B:LX/00hf;

    .line 79
    .line 80
    invoke-virtual {p0}, LX/00gy;->A11()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput-boolean v0, v1, LX/00hf;->A01:Z

    .line 85
    .line 86
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 87
    .line 88
    iput-object v1, v0, LX/00hm;->A00:LX/00hf;

    .line 89
    .line 90
    iget-object v1, p0, LX/00gy;->A07:LX/00fr;

    .line 91
    .line 92
    instance-of v0, v1, LX/000c;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    invoke-interface {v1}, LX/000c;->CyB()Landroidx/savedstate/SavedStateRegistry;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v0, 0x3

    .line 103
    new-instance v1, LX/06qo;

    .line 104
    .line 105
    invoke-direct {v1, p0, v0}, LX/06qo;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    const-string v0, "android:support:fragments"

    .line 109
    .line 110
    invoke-virtual {v2, v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A03(LX/000J;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0, v0}, LX/00gy;->A0g(Landroid/os/Parcelable;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v1, p0, LX/00gy;->A07:LX/00fr;

    .line 123
    .line 124
    instance-of v0, v1, LX/000e;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-interface {v1}, LX/000e;->B0B()LX/000U;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz p1, :cond_c

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, ":"

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :goto_2
    const-string v1, "FragmentManager:"

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v0, "StartActivityForResult"

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-instance v2, LX/005q;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x1

    .line 190
    new-instance v0, LX/06qn;

    .line 191
    .line 192
    invoke-direct {v0, p0, v1}, LX/06qn;-><init>(LX/00gy;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0, v2, v3}, LX/000U;->A02(LX/002e;LX/004a;Ljava/lang/String;)LX/004j;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, LX/00gy;->A03:LX/002v;

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v0, "StartIntentSenderForResult"

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    new-instance v2, LX/00gq;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    const/4 v1, 0x2

    .line 224
    new-instance v0, LX/06qn;

    .line 225
    .line 226
    invoke-direct {v0, p0, v1}, LX/06qn;-><init>(LX/00gy;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v0, v2, v3}, LX/000U;->A02(LX/002e;LX/004a;Ljava/lang/String;)LX/004j;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, LX/00gy;->A0M:LX/002v;

    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v0, "RequestPermissions"

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    new-instance v2, LX/005n;

    .line 253
    .line 254
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    new-instance v0, LX/06qn;

    .line 259
    .line 260
    invoke-direct {v0, p0, v1}, LX/06qn;-><init>(LX/00gy;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v0, v2, v3}, LX/000U;->A02(LX/002e;LX/004a;Ljava/lang/String;)LX/004j;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, p0, LX/00gy;->A02:LX/002v;

    .line 268
    .line 269
    :cond_6
    iget-object v1, p0, LX/00gy;->A07:LX/00fr;

    .line 270
    .line 271
    instance-of v0, v1, LX/000g;

    .line 272
    .line 273
    if-eqz v0, :cond_7

    .line 274
    .line 275
    iget-object v0, p0, LX/00gy;->A0c:LX/00Mb;

    .line 276
    .line 277
    invoke-interface {v1, v0}, LX/000g;->ANe(LX/00Mb;)V

    .line 278
    .line 279
    .line 280
    :cond_7
    iget-object v1, p0, LX/00gy;->A07:LX/00fr;

    .line 281
    .line 282
    instance-of v0, v1, LX/000h;

    .line 283
    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    iget-object v0, p0, LX/00gy;->A0f:LX/00Mb;

    .line 287
    .line 288
    invoke-interface {v1, v0}, LX/000h;->ANt(LX/00Mb;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    iget-object v1, p0, LX/00gy;->A07:LX/00fr;

    .line 292
    .line 293
    instance-of v0, v1, LX/000k;

    .line 294
    .line 295
    if-eqz v0, :cond_9

    .line 296
    .line 297
    iget-object v0, p0, LX/00gy;->A0d:LX/00Mb;

    .line 298
    .line 299
    invoke-interface {v1, v0}, LX/000k;->ANk(LX/00Mb;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    iget-object v1, p0, LX/00gy;->A07:LX/00fr;

    .line 303
    .line 304
    instance-of v0, v1, LX/000l;

    .line 305
    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    iget-object v0, p0, LX/00gy;->A0e:LX/00Mb;

    .line 309
    .line 310
    invoke-interface {v1, v0}, LX/000l;->ANl(LX/00Mb;)V

    .line 311
    .line 312
    .line 313
    :cond_a
    iget-object v1, p0, LX/00gy;->A07:LX/00fr;

    .line 314
    .line 315
    instance-of v0, v1, LX/000n;

    .line 316
    .line 317
    if-eqz v0, :cond_b

    .line 318
    .line 319
    if-nez p1, :cond_b

    .line 320
    .line 321
    iget-object v0, p0, LX/00gy;->A0g:LX/00Sk;

    .line 322
    .line 323
    invoke-interface {v1, v0}, LX/000n;->ANS(LX/00Sk;)V

    .line 324
    .line 325
    .line 326
    :cond_b
    return-void

    .line 327
    :cond_c
    const-string v2, ""

    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_d
    instance-of v0, p2, LX/000Z;

    .line 332
    .line 333
    if-eqz v0, :cond_e

    .line 334
    .line 335
    invoke-interface {p2}, LX/000Z;->DbJ()LX/00ox;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-object v0, LX/00hf;->A06:LX/00hd;

    .line 340
    .line 341
    new-instance v2, LX/00ov;

    .line 342
    .line 343
    invoke-direct {v2, v0, v1}, LX/00ov;-><init>(LX/00hd;LX/00ox;)V

    .line 344
    .line 345
    .line 346
    const-class v1, LX/00hf;

    .line 347
    .line 348
    new-instance v0, LX/0vaM;

    .line 349
    .line 350
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v0}, LX/00ov;->A02(LX/03fB;)LX/00he;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, LX/00hf;

    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :cond_e
    const/4 v0, 0x0

    .line 362
    new-instance v1, LX/00hf;

    .line 363
    .line 364
    invoke-direct {v1, v0}, LX/00hf;-><init>(Z)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_f
    instance-of v0, p2, LX/00fq;

    .line 370
    .line 371
    if-eqz v0, :cond_0

    .line 372
    .line 373
    move-object v1, p2

    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_10
    const-string v1, "Already attached"

    .line 377
    .line 378
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 379
    .line 380
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0
.end method

.method public final A0n(Landroidx/fragment/app/Fragment;LX/00mA;)V
    .locals 2

    .line 0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, LX/00hm;->A00(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0F:LX/00fr;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 19
    .line 20
    if-ne v0, p0, :cond_1

    .line 21
    .line 22
    :cond_0
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->A0J:LX/00mA;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string v0, "Fragment "

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, " is not an active fragment of FragmentManager "

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public final A0o(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    .line 0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    iget v0, p1, Landroidx/fragment/app/Fragment;->A01:I

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, LX/00gy;->A08:LX/00ex;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/00ex;->A01()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, LX/00gy;->A08:LX/00ex;

    .line 17
    .line 18
    iget v0, p1, Landroidx/fragment/app/Fragment;->A01:I

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/00ex;->A00(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast v1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    :cond_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    instance-of v0, v1, Landroidx/fragment/app/FragmentContainerView;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    .line 37
    .line 38
    xor-int/lit8 v0, p2, 0x1

    .line 39
    .line 40
    iput-boolean v0, v1, Landroidx/fragment/app/FragmentContainerView;->A00:Z

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final A0p(LX/00gr;)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/00gy;->A0U:LX/00gh;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v3, v1, LX/00gh;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    monitor-enter v3

    .line 9
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/00gf;

    .line 21
    .line 22
    iget-object v0, v0, LX/00gf;->A00:LX/00gr;

    .line 23
    .line 24
    if-ne v0, p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :cond_1
    :goto_1
    monitor-exit v3

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v3

    .line 37
    throw v0
.end method

.method public final A0q(LX/00gr;Z)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/00gy;->A0U:LX/00gh;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "param at index = "

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_0
    iget-object v1, v1, LX/00gh;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    new-instance v0, LX/00gf;

    .line 42
    .line 43
    invoke-direct {v0, p1, p2}, LX/00gf;-><init>(LX/00gr;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final A0r(LX/00gt;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00gy;->A0F:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A0s(LX/00dr;Z)V
    .locals 3

    .line 0
    if-nez p2, :cond_3

    .line 1
    .line 2
    iget-object v0, p0, LX/00gy;->A07:LX/00fr;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, LX/00gy;->A0G:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "FragmentManager has been destroyed"

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_0
    const-string v1, "FragmentManager has not been attached to a host."

    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    iget-boolean v0, p0, LX/00gy;->A0K:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-boolean v0, p0, LX/00gy;->A0L:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    :cond_2
    const-string v1, "Can not perform this action after onSaveInstanceState"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_3
    iget-object v2, p0, LX/00gy;->A0W:Ljava/util/ArrayList;

    .line 43
    .line 44
    monitor-enter v2

    .line 45
    :try_start_0
    iget-object v0, p0, LX/00gy;->A07:LX/00fr;

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    if-nez p2, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v0, 0x1

    .line 60
    if-ne v1, v0, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, LX/00gy;->A07:LX/00fr;

    .line 63
    .line 64
    iget-object v0, v0, LX/00fr;->A02:Landroid/os/Handler;

    .line 65
    .line 66
    iget-object v1, p0, LX/00gy;->A0C:Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LX/00gy;->A07:LX/00fr;

    .line 72
    .line 73
    iget-object v0, v0, LX/00fr;->A02:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, LX/00gy;->A0A(LX/00gy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_5
    :try_start_2
    monitor-exit v2

    .line 82
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    goto :goto_1

    .line 85
    :goto_0
    :try_start_3
    const-string v0, "Activity has been destroyed"

    .line 86
    .line 87
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    throw v1

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    throw v0
.end method

.method public final A0t(LX/00dr;Z)V
    .locals 4

    .line 0
    if-eqz p2, :cond_1

    .line 1
    .line 2
    iget-object v0, p0, LX/00gy;->A07:LX/00fr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/00gy;->A0G:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    invoke-direct {p0, p2}, LX/00gy;->A0F(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/00gy;->A04:LX/00dt;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iput-boolean v3, v0, LX/00dt;->A0I:Z

    .line 20
    .line 21
    invoke-virtual {v0}, LX/00dt;->A03()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/00gy;->A04:LX/00dt;

    .line 29
    .line 30
    invoke-virtual {v0, v3, v3}, LX/00dt;->A01(ZZ)I

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, LX/00gy;->A04:LX/00dt;

    .line 34
    .line 35
    iget-object v1, p0, LX/00gy;->A0R:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v0, p0, LX/00gy;->A0Q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v1, v0}, LX/00dt;->AxL(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/00gy;->A04:LX/00dt;

    .line 43
    .line 44
    iget-object v0, v0, LX/00dt;->A0C:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LX/00hr;

    .line 61
    .line 62
    iget-object v0, v0, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iput-boolean v3, v0, Landroidx/fragment/app/Fragment;->A0l:Z

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, LX/00gy;->A04:LX/00dt;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    :cond_4
    iget-object v1, p0, LX/00gy;->A0R:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v0, p0, LX/00gy;->A0Q:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-interface {p1, v1, v0}, LX/00dr;->AxL(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    :cond_5
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, LX/00gy;->mExecutingActions:Z

    .line 87
    .line 88
    :try_start_0
    iget-object v1, p0, LX/00gy;->A0R:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object v0, p0, LX/00gy;->A0Q:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p0, v1, v0}, LX/00gy;->A0D(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    invoke-direct {p0}, LX/00gy;->A04()V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :goto_1
    invoke-direct {p0}, LX/00gy;->A04()V

    .line 102
    .line 103
    .line 104
    :cond_6
    invoke-static {p0}, LX/00gy;->A0A(LX/00gy;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p0, LX/00gy;->A0I:Z

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    iput-boolean v0, p0, LX/00gy;->A0I:Z

    .line 113
    .line 114
    invoke-direct {p0}, LX/00gy;->A06()V

    .line 115
    .line 116
    .line 117
    :cond_7
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 118
    .line 119
    iget-object v0, v0, LX/00hm;->A02:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final A0u(LX/00fy;LX/000W;Ljava/lang/String;)V
    .locals 9

    .line 0
    invoke-interface {p2}, LX/000W;->CEt()LX/00ma;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    invoke-virtual {v5}, LX/00ma;->A03()LX/00mA;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v0, LX/00mA;->A03:LX/00mA;

    .line 9
    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    new-instance v3, LX/06pv;

    .line 14
    .line 15
    move-object v4, p0

    .line 16
    move-object v6, p1

    .line 17
    move-object v7, p3

    .line 18
    invoke-direct/range {v3 .. v8}, LX/06pv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, LX/00gy;->A0Y:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v1, LX/00gs;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v5, v1, LX/00gs;->A01:LX/00ma;

    .line 29
    .line 30
    iput-object p1, v1, LX/00gs;->A00:LX/00fy;

    .line 31
    .line 32
    iput-object v3, v1, LX/00gs;->A02:LX/000F;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 36
    .line 37
    invoke-interface {v2, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/00gs;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v1, v0, LX/00gs;->A01:LX/00ma;

    .line 46
    .line 47
    iget-object v0, v0, LX/00gs;->A02:LX/000F;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 v0, 0x2

    .line 53
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3}, LX/00ma;->A05(LX/000E;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final A0v(LX/00hk;)V
    .locals 2

    .line 0
    iget-object v1, p1, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0X:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/00gy;->mExecutingActions:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LX/00gy;->A0I:Z

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0X:Z

    .line 16
    .line 17
    invoke-virtual {p1}, LX/00hk;->A03()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final A0w(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/00gy;->A0Y:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/00gs;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, LX/00gs;->A01:LX/00ma;

    .line 11
    .line 12
    iget-object v0, v0, LX/00gs;->A02:LX/000F;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final A0x(Ljava/lang/String;I)V
    .locals 2

    .line 0
    const/4 v0, -0x1

    .line 1
    new-instance v1, LX/00gu;

    .line 2
    .line 3
    invoke-direct {v1, p0, p1, v0, p2}, LX/00gu;-><init>(LX/00gy;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, LX/00gy;->A0s(LX/00dr;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A0y(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/00gy;->A0Y:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/00gs;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/00mA;->A06:LX/00mA;

    .line 11
    .line 12
    iget-object v0, v2, LX/00gs;->A01:LX/00ma;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, LX/00mA;->A00(LX/00mA;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, p1, p2}, LX/00gs;->EsS(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x2

    .line 28
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, LX/00gy;->A0Z:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0
.end method

.method public final A0z(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 6

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    const-string v1, "    "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v3, p0, LX/00gy;->A0V:LX/00hm;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v1, v3, LX/00hm;->A02:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "Active Fragments:"

    .line 46
    .line 47
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LX/00hk;

    .line 69
    .line 70
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v0, v0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 76
    .line 77
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, p2, p3, p4}, Landroidx/fragment/app/Fragment;->A2V(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string v0, "null"

    .line 85
    .line 86
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v4, v3, LX/00hm;->A01:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-lez v3, :cond_2

    .line 97
    .line 98
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "Added Fragments:"

    .line 102
    .line 103
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "  #"

    .line 115
    .line 116
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 120
    .line 121
    .line 122
    const-string v0, ": "

    .line 123
    .line 124
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    if-ge v2, v3, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    iget-object v0, p0, LX/00gy;->A0O:Ljava/util/ArrayList;

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-lez v3, :cond_3

    .line 149
    .line 150
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v0, "Fragments Created Menus:"

    .line 154
    .line 155
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    :goto_2
    iget-object v0, p0, LX/00gy;->A0O:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v0, "  #"

    .line 169
    .line 170
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 174
    .line 175
    .line 176
    const-string v0, ": "

    .line 177
    .line 178
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    if-ge v2, v3, :cond_3

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    iget-object v0, p0, LX/00gy;->A0E:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-lez v3, :cond_4

    .line 200
    .line 201
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v0, "Back Stack:"

    .line 205
    .line 206
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    :goto_3
    iget-object v0, p0, LX/00gy;->A0E:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, LX/00dt;

    .line 217
    .line 218
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "  #"

    .line 222
    .line 223
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 227
    .line 228
    .line 229
    const-string v0, ": "

    .line 230
    .line 231
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/4 v0, 0x1

    .line 242
    invoke-virtual {v1, p3, v5, v0}, LX/00dt;->A0Q(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    add-int/lit8 v2, v2, 0x1

    .line 246
    .line 247
    if-ge v2, v3, :cond_4

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v0, "Back Stack Index: "

    .line 254
    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, LX/00gy;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v3, p0, LX/00gy;->A0W:Ljava/util/ArrayList;

    .line 277
    .line 278
    monitor-enter v3

    .line 279
    :try_start_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-lez v2, :cond_5

    .line 284
    .line 285
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v0, "Pending Actions:"

    .line 289
    .line 290
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_4
    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, LX/00dr;

    .line 298
    .line 299
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v0, "  #"

    .line 303
    .line 304
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(I)V

    .line 308
    .line 309
    .line 310
    const-string v0, ": "

    .line 311
    .line 312
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    add-int/lit8 v4, v4, 0x1

    .line 319
    .line 320
    if-ge v4, v2, :cond_5

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_5
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v0, "FragmentManager misc state:"

    .line 328
    .line 329
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v0, "  mHost="

    .line 336
    .line 337
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, LX/00gy;->A07:LX/00fr;

    .line 341
    .line 342
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string v0, "  mContainer="

    .line 349
    .line 350
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, LX/00gy;->A08:LX/00ex;

    .line 354
    .line 355
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, LX/00gy;->A05:Landroidx/fragment/app/Fragment;

    .line 359
    .line 360
    if-eqz v0, :cond_6

    .line 361
    .line 362
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string v0, "  mParent="

    .line 366
    .line 367
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, LX/00gy;->A05:Landroidx/fragment/app/Fragment;

    .line 371
    .line 372
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v0, "  mCurState="

    .line 379
    .line 380
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget v0, p0, LX/00gy;->A00:I

    .line 384
    .line 385
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 386
    .line 387
    .line 388
    const-string v0, " mStateSaved="

    .line 389
    .line 390
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget-boolean v0, p0, LX/00gy;->A0K:Z

    .line 394
    .line 395
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 396
    .line 397
    .line 398
    const-string v0, " mStopped="

    .line 399
    .line 400
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-boolean v0, p0, LX/00gy;->A0L:Z

    .line 404
    .line 405
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 406
    .line 407
    .line 408
    const-string v0, " mDestroyed="

    .line 409
    .line 410
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget-boolean v0, p0, LX/00gy;->A0G:Z

    .line 414
    .line 415
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 416
    .line 417
    .line 418
    iget-boolean v0, p0, LX/00gy;->A0J:Z

    .line 419
    .line 420
    if-eqz v0, :cond_7

    .line 421
    .line 422
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const-string v0, "  mNeedMenuInvalidate="

    .line 426
    .line 427
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-boolean v0, p0, LX/00gy;->A0J:Z

    .line 431
    .line 432
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 433
    .line 434
    .line 435
    :cond_7
    return-void

    .line 436
    :catchall_0
    move-exception v0

    .line 437
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 438
    throw v0
.end method

.method public final A10(Z)V
    .locals 7

    .line 0
    invoke-direct {p0, p1}, LX/00gy;->A0F(Z)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/00gy;->A0H:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, LX/00gy;->A04:LX/00dt;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iput-boolean v2, v0, LX/00dt;->A0I:Z

    .line 13
    .line 14
    invoke-virtual {v0}, LX/00dt;->A03()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/00gy;->A04:LX/00dt;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v2}, LX/00dt;->A01(ZZ)I

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LX/00gy;->A0W:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v0, p0, LX/00gy;->A04:LX/00dt;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, LX/00dt;->A0C:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/00hr;

    .line 50
    .line 51
    iget-object v0, v0, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iput-boolean v2, v0, Landroidx/fragment/app/Fragment;->A0l:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, LX/00gy;->A04:LX/00dt;

    .line 60
    .line 61
    :cond_2
    :goto_1
    iget-object v6, p0, LX/00gy;->A0R:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v5, p0, LX/00gy;->A0Q:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v4, p0, LX/00gy;->A0W:Ljava/util/ArrayList;

    .line 66
    .line 67
    monitor-enter v4

    .line 68
    :try_start_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    monitor-exit v4

    .line 76
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 77
    :cond_3
    :try_start_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x0

    .line 82
    :goto_2
    if-ge v3, v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, LX/00dr;

    .line 89
    .line 90
    invoke-interface {v0, v6, v5}, LX/00dr;->AxL(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    or-int/2addr v2, v0

    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    :cond_4
    :try_start_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, LX/00gy;->A07:LX/00fr;

    .line 102
    .line 103
    iget-object v1, v0, LX/00fr;->A02:Landroid/os/Handler;

    .line 104
    .line 105
    iget-object v0, p0, LX/00gy;->A0C:Ljava/lang/Runnable;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    monitor-exit v4

    .line 111
    if-eqz v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    iput-boolean v0, p0, LX/00gy;->mExecutingActions:Z

    .line 115
    .line 116
    :try_start_3
    iget-object v1, p0, LX/00gy;->A0R:Ljava/util/ArrayList;

    .line 117
    .line 118
    iget-object v0, p0, LX/00gy;->A0Q:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p0, v1, v0}, LX/00gy;->A0D(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, LX/00gy;->A04()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    invoke-direct {p0}, LX/00gy;->A04()V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_5
    :goto_3
    invoke-static {p0}, LX/00gy;->A0A(LX/00gy;)V

    .line 133
    .line 134
    .line 135
    iget-boolean v0, p0, LX/00gy;->A0I:Z

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    iput-boolean v0, p0, LX/00gy;->A0I:Z

    .line 141
    .line 142
    invoke-direct {p0}, LX/00gy;->A06()V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 146
    .line 147
    iget-object v0, v0, LX/00hm;->A02:Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :catchall_1
    move-exception v2

    .line 163
    :try_start_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, LX/00gy;->A07:LX/00fr;

    .line 167
    .line 168
    iget-object v1, v0, LX/00fr;->A02:Landroid/os/Handler;

    .line 169
    .line 170
    iget-object v0, p0, LX/00gy;->A0C:Ljava/lang/Runnable;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    throw v2

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 178
    throw v0
.end method

.method public final A11()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/00gy;->A0K:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, LX/00gy;->A0L:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public final A12()Z
    .locals 3

    .line 0
    const/4 v2, -0x1

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, v2, v1}, LX/00gy;->A0J(Ljava/lang/String;II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final A13(Landroid/view/Menu;)Z
    .locals 4

    .line 0
    iget v1, p0, LX/00gy;->A00:I

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/00hm;->A02()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2a()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0G:LX/00gy;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, LX/00gy;->A13(Landroid/view/Menu;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return v3
.end method

.method public final A14(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 6

    .line 0
    iget v1, p0, LX/00gy;->A00:I

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    return v5

    .line 7
    :cond_0
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/00hm;->A02()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2a()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, p1, p2}, Landroidx/fragment/app/Fragment;->A2d(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v0, p0, LX/00gy;->A0O:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    :goto_1
    iget-object v1, p0, LX/00gy;->A0O:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ge v5, v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iput-object v3, p0, LX/00gy;->A0O:Ljava/util/ArrayList;

    .line 82
    .line 83
    return v2
.end method

.method public final A15(Landroid/view/MenuItem;)Z
    .locals 4

    .line 0
    iget v0, p0, LX/00gy;->A00:I

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-lt v0, v2, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/00hm;->A02()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->A2e(Landroid/view/MenuItem;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    return v3
.end method

.method public final A16(Landroid/view/MenuItem;)Z
    .locals 5

    .line 0
    iget v0, p0, LX/00gy;->A00:I

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v3, 0x1

    .line 4
    if-lt v0, v3, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/00gy;->A0V:LX/00hm;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/00hm;->A02()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0G:LX/00gy;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, LX/00gy;->A16(Landroid/view/MenuItem;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    return v3

    .line 43
    :cond_1
    return v4
.end method

.method public final A17(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 4
    .line 5
    iget-object v0, v1, LX/00gy;->A06:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, LX/00gy;->A05:Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, LX/00gy;->A17(Landroidx/fragment/app/Fragment;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    return v2

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    return v2
.end method

.method public final A18(Ljava/lang/String;I)Z
    .locals 1

    .line 0
    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0, p2}, LX/00gy;->A0J(Ljava/lang/String;II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final A19(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :cond_0
    iget-object v4, p0, LX/00gy;->A0E:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_b

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    if-gez p4, :cond_2

    .line 19
    .line 20
    if-eqz v2, :cond_8

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :cond_1
    iget-object v2, p0, LX/00gy;->A0E:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr v1, v6

    .line 30
    :goto_0
    if-lt v1, v3, :cond_a

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    if-ltz v3, :cond_b

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, LX/00dt;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object v0, v1, LX/00dt;->A0A:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    :goto_1
    if-nez v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/lit8 v0, v0, -0x1

    .line 80
    .line 81
    if-eq v3, v0, :cond_b

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    if-ltz p4, :cond_3

    .line 87
    .line 88
    iget v0, v1, LX/00dt;->A07:I

    .line 89
    .line 90
    if-ne p4, v0, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    :goto_2
    if-lez v3, :cond_9

    .line 94
    .line 95
    add-int/lit8 v2, v3, -0x1

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, LX/00dt;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    iget-object v0, v1, LX/00dt;->A0A:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    :cond_6
    if-ltz p4, :cond_1

    .line 114
    .line 115
    iget v0, v1, LX/00dt;->A07:I

    .line 116
    .line 117
    if-ne p4, v0, :cond_1

    .line 118
    .line 119
    :cond_7
    move v3, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    add-int/lit8 v3, v0, -0x1

    .line 126
    .line 127
    :cond_9
    :goto_3
    if-gez v3, :cond_1

    .line 128
    .line 129
    return v5

    .line 130
    :cond_a
    return v6

    .line 131
    :cond_b
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 0
    const/16 v0, 0x80

    .line 1
    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "FragmentManager{"

    .line 8
    .line 9
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " in "

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, LX/00gy;->A05:Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    const-string/jumbo v2, "}"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "{"

    .line 34
    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, LX/00gy;->A07:LX/00fr;

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    const-string v2, "null"

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "}}"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_0
.end method
