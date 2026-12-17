.class public abstract LX/06lg;
.super LX/06lh;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06es;
.implements LX/06li;
.implements LX/06lj;
.implements LX/06lk;
.implements LX/06ll;
.implements LX/06lm;
.implements LX/06ln;
.implements LX/06lo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgFragment"


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/0jha;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/00Fi;

.field public A04:LX/00Fi;

.field public A05:LX/00Fi;

.field public A06:Z

.field public final A07:Landroid/os/MessageQueue$IdleHandler;

.field public final A08:LX/0IND;

.field public final A09:LX/0UBr;

.field public final A0A:LX/08sk;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/0lsv;

.field public final A0E:LX/0ajM;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    new-instance v0, LX/0znl;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/06lg;->A0C:LX/14dz;

    .line 15
    .line 16
    new-instance v0, LX/0kfQ;

    .line 17
    .line 18
    invoke-direct {v0, p0}, LX/0kfQ;-><init>(LX/06lg;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/06lg;->A07:Landroid/os/MessageQueue$IdleHandler;

    .line 22
    .line 23
    new-instance v0, LX/0UBr;

    .line 24
    .line 25
    invoke-direct {v0}, LX/0UBr;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/06lg;->A09:LX/0UBr;

    .line 29
    .line 30
    new-instance v0, LX/0ajM;

    .line 31
    .line 32
    invoke-direct {v0}, LX/0ajM;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/06lg;->A0E:LX/0ajM;

    .line 36
    .line 37
    new-instance v3, LX/0SKE;

    .line 38
    .line 39
    invoke-direct {v3, p0}, LX/0SKE;-><init>(LX/06lg;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, LX/0VPg;

    .line 43
    .line 44
    invoke-direct {v2, p0}, LX/0VPg;-><init>(LX/06lg;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, LX/0VPe;

    .line 48
    .line 49
    invoke-direct {v0, p0}, LX/0VPe;-><init>(LX/06lg;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, LX/0lsv;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p0, v1, LX/0lsv;->A00:LX/06lg;

    .line 58
    .line 59
    iput-object v3, v1, LX/0lsv;->A02:LX/0gCf;

    .line 60
    .line 61
    iput-object v2, v1, LX/0lsv;->A03:LX/0gCf;

    .line 62
    .line 63
    iput-object v0, v1, LX/0lsv;->A01:LX/0gCf;

    .line 64
    .line 65
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, v1, LX/0lsv;->A04:Ljava/util/Set;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 74
    .line 75
    iput-object v1, p0, LX/06lg;->A0D:LX/0lsv;

    .line 76
    .line 77
    new-instance v0, LX/0IND;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, LX/06lg;->A08:LX/0IND;

    .line 83
    .line 84
    const/16 v1, 0x14

    .line 85
    .line 86
    new-instance v0, LX/07it;

    .line 87
    .line 88
    invoke-direct {v0, p0, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, LX/06lg;->A0F:LX/14dz;

    .line 96
    .line 97
    new-instance v0, LX/08sk;

    .line 98
    .line 99
    invoke-direct {v0}, LX/08sk;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, LX/06lg;->A0A:LX/08sk;

    .line 103
    .line 104
    const/16 v0, 0x15

    .line 105
    .line 106
    new-instance v2, LX/07it;

    .line 107
    .line 108
    invoke-direct {v2, p0, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0xa

    .line 112
    .line 113
    new-instance v0, LX/0sPk;

    .line 114
    .line 115
    invoke-direct {v0, v2, v1}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-class v0, LX/098P;

    .line 123
    .line 124
    new-instance v4, LX/0vaM;

    .line 125
    .line 126
    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x6

    .line 130
    new-instance v3, LX/0kaz;

    .line 131
    .line 132
    invoke-direct {v3, v5, v0}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x7

    .line 136
    new-instance v2, LX/0kaz;

    .line 137
    .line 138
    invoke-direct {v2, v5, v0}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    new-instance v1, LX/0kcN;

    .line 143
    .line 144
    invoke-direct {v1, v0, p0, v5}, LX/0kcN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, LX/00on;

    .line 148
    .line 149
    invoke-direct {v0, v3, v1, v2, v4}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, LX/06lg;->A0B:LX/14dz;

    .line 153
    .line 154
    const/16 v1, 0x8

    .line 155
    .line 156
    new-instance v0, LX/0kaz;

    .line 157
    .line 158
    invoke-direct {v0, p0, v1}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, LX/06lg;->A0G:LX/14dz;

    .line 166
    .line 167
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    iput-boolean v0, p0, LX/06lg;->A0H:Z

    .line 171
    .line 172
    iput-object v1, p0, LX/06lg;->A02:Ljava/lang/Integer;

    .line 173
    .line 174
    return-void
.end method

.method public static final synthetic A00(Landroid/os/Bundle;LX/06lg;)V
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A03(LX/06lg;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A04(LX/06lg;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FPz()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A05(LX/06lg;Ljava/lang/Integer;)V
    .locals 8

    .line 0
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0m:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :catch_0
    :cond_0
    return-void

    .line 11
    :cond_1
    :try_start_0
    instance-of v0, p0, LX/0ppK;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, LX/0ppK;

    .line 17
    .line 18
    invoke-interface {v0}, LX/0ppK;->E2C()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, LX/06lg;->A08:LX/0IND;

    .line 26
    .line 27
    iget-object v7, v0, LX/0IND;->A00:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v7, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    :cond_3
    instance-of v0, p0, LX/0peX;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    check-cast v0, LX/0peX;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-interface {v0}, LX/0peX;->CQo()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-boolean v0, LX/0SjX;->A03:Z

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    sget-object v1, LX/0SjX;->A01:LX/0FqE;

    .line 65
    .line 66
    sget-object v4, LX/0SjX;->A02:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v4, :cond_6

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    iget-object v4, v1, LX/0FqE;->A04:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v1, LX/0FqE;->A01:Ljava/lang/Class;

    .line 75
    .line 76
    if-ne v0, v5, :cond_5

    .line 77
    .line 78
    iget-object v0, v1, LX/0FqE;->A05:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    if-nez v4, :cond_6

    .line 87
    .line 88
    :cond_5
    const-string v4, ""

    .line 89
    .line 90
    :cond_6
    new-instance v1, LX/0FqE;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v5, v1, LX/0FqE;->A01:Ljava/lang/Class;

    .line 96
    .line 97
    iput-object v7, v1, LX/0FqE;->A05:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p1, v1, LX/0FqE;->A02:Ljava/lang/Integer;

    .line 100
    .line 101
    iput-wide v2, v1, LX/0FqE;->A00:J

    .line 102
    .line 103
    iput-object v4, v1, LX/0FqE;->A04:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v6, v1, LX/0FqE;->A03:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 109
    .line 110
    invoke-static {v1}, LX/0SjX;->A00(LX/0FqE;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_0
    return-void
.end method

.method private final A06(Ljava/lang/String;)V
    .locals 3

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v0, "<cls>"

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "</cls>::"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v0, -0x31eddcbf

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, LX/06lg;->A06:Z

    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    .line 0
    iget-object v1, p0, LX/06lg;->A02:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1}, LX/06lh;->A2f(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public A2h(IZ)Landroid/animation/Animator;
    .locals 1

    .line 0
    invoke-static {p0, p1, p2}, LX/07hI;->A00(Landroidx/fragment/app/Fragment;IZ)Landroid/animation/Animator;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final A2i(IIZ)Landroid/view/animation/Animation;
    .locals 3

    .line 0
    invoke-virtual {p0, p1, p2, p3}, LX/06lg;->A3F(IIZ)Landroid/view/animation/Animation;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    return-object v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, LX/04xE;

    .line 18
    .line 19
    invoke-direct {v0, p0, p3}, LX/04xE;-><init>(LX/06lg;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public A2n(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06lg;->A01:LX/0jha;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0jha;->A00()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public A2o()V
    .locals 6

    .line 0
    const v0, 0x72be5980

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A02(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const-string v1, "IgFragment.onDetach"

    .line 8
    .line 9
    const v0, -0x60bc3057

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v2, p0, LX/06lg;->A0D:LX/0lsv;

    .line 16
    .line 17
    invoke-static {v2}, LX/0lsv;->A00(LX/0lsv;)LX/0jex;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, LX/0jex;->A01(Ljava/lang/Integer;)LX/0ieh;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    iget-object v3, v2, LX/0lsv;->A04:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, LX/0yBc;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v4, LX/0ieh;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v4, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 61
    .line 62
    .line 63
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A2o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    const v0, 0x25d1f63f

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 70
    .line 71
    .line 72
    const v0, -0x690ec3be

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    const v0, 0x55157fcd

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 84
    .line 85
    .line 86
    const v0, 0x71860f88

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    .line 90
    .line 91
    .line 92
    throw v1
.end method

.method public A2s(Landroid/os/Bundle;)V
    .locals 4

    .line 0
    const v0, -0x4aa41774

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A02(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const-string v1, "IgFragment.onCreate"

    .line 8
    .line 9
    const v0, -0x47dc9f41

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    if-eqz p1, :cond_0
    :try_end_0
    .catch LX/0ubF; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :try_start_1
    const/4 v1, 0x3

    .line 30
    new-instance v0, LX/0wdO;

    .line 31
    .line 32
    invoke-direct {v0, v1, p1, p0}, LX/0wdO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :goto_0
    const v0, -0x402faa4d

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 46
    .line 47
    .line 48
    const v0, -0x3adebc48

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    const v0, 0x18225e5c

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 60
    .line 61
    .line 62
    const v0, -0x3a99e8c1

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    .line 66
    .line 67
    .line 68
    throw v1
.end method

.method public A2t()V
    .locals 2

    .line 0
    const-string v1, "IgFragment.afterOnDestroy"

    .line 1
    .line 2
    const v0, 0x4db9a5ae    # 3.8933037E8f

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/06lg;->A09:LX/0UBr;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/0UBr;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    const v0, 0x32fc3a3f

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    const v0, 0x1cf30b32

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method

.method public A2u()V
    .locals 7

    .line 0
    const-string v1, "IgFragment.afterOnDestroyView"

    .line 1
    .line 2
    const v0, -0x2d7da002

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/06lg;->A09:LX/0UBr;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/0UBr;->A05()V

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast v6, Lcom/instagram/common/session/UserSession;

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-wide v0, 0x810b2e00094051L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-wide v0, 0x810b2e0005404eL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 56
    .line 57
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-wide v0, 0x810b2e00084050L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 71
    .line 72
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-wide v0, 0x810b2e0006404fL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 86
    .line 87
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-wide v0, 0x820b2e00071750L    # 3.2118799910450513E-306

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 103
    .line 104
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    new-instance v0, LX/06rc;

    .line 109
    .line 110
    invoke-direct {v0, v5, v4, v3}, LX/06rc;-><init>(Landroid/view/View;ZZ)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1, v2}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-static {v5, v4, v3}, LX/03yM;->A00(Landroid/view/View;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_0
    const v0, 0xe451303

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception v1

    .line 128
    const v0, -0x6095387c

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 132
    .line 133
    .line 134
    throw v1
.end method

.method public A2v()V
    .locals 4

    .line 0
    const-string v1, "IgFragment.afterOnPause"

    .line 1
    .line 2
    const v0, 0x11e154b4

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/06lg;->A09:LX/0UBr;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/0UBr;->A06()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/06lg;->A01:LX/0jha;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, LX/0jha;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :cond_0
    :try_start_1
    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    .line 45
    .line 46
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "app_entry_last_interacted_fragment_after_on_pause"

    .line 51
    .line 52
    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, LX/06do;->apply()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LX/0kkr;->A01(Ljava/lang/String;)LX/0b1Z;

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, LX/0kkr;->A00(Ljava/lang/String;)LX/0b1Z;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    .line 93
    .line 94
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v0, "app_entry_last_interacted_entrance_fragment_module_after_on_pause"

    .line 99
    .line 100
    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, LX/06do;->apply()V

    .line 104
    .line 105
    .line 106
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :catch_0
    move-exception v2

    .line 108
    :try_start_2
    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v0, " failed to get user session"

    .line 113
    .line 114
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    const v0, -0x50ddd911

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception v1

    .line 125
    const v0, -0x173bb8c4

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 129
    .line 130
    .line 131
    throw v1
.end method

.method public A2w()V
    .locals 5

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v1, -0x59b0035

    .line 9
    .line 10
    .line 11
    const-string v0, "IgFragment.afterOnResume"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v4, p0, LX/06lg;->A0D:LX/0lsv;

    .line 17
    .line 18
    sget-object v3, LX/0chI;->A02:LX/0chI;

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    new-instance v2, LX/0sbU;

    .line 23
    .line 24
    invoke-direct {v2, v4, v0}, LX/0sbU;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xb

    .line 28
    .line 29
    new-instance v0, LX/0sPk;

    .line 30
    .line 31
    invoke-direct {v0, v4, v1}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4, v0, v2}, LX/0lsv;->A01(LX/0chI;LX/0lsv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const v0, -0x1a17ad23

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-boolean v0, p0, LX/06lg;->A06:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, LX/06lg;->A06:Z

    .line 55
    .line 56
    const v0, 0x7f141f23

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, LX/06lg;->A04:LX/00Fi;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, LX/00Fi;->close()V

    .line 67
    .line 68
    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, LX/06lg;->A04:LX/00Fi;

    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const v0, 0x61036873

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    throw v1
.end method

.method public A2x()V
    .locals 5

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v1, -0x615c6411

    .line 9
    .line 10
    .line 11
    const-string v0, "IgFragment.afterOnStart"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v4, p0, LX/06lg;->A0D:LX/0lsv;

    .line 17
    .line 18
    sget-object v3, LX/0chI;->A03:LX/0chI;

    .line 19
    .line 20
    const/16 v0, 0xb

    .line 21
    .line 22
    new-instance v2, LX/0sbU;

    .line 23
    .line 24
    invoke-direct {v2, v4, v0}, LX/0sbU;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xc

    .line 28
    .line 29
    new-instance v0, LX/0sPk;

    .line 30
    .line 31
    invoke-direct {v0, v4, v1}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4, v0, v2}, LX/0lsv;->A01(LX/0chI;LX/0lsv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const v0, 0x25cecf0e

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-boolean v0, p0, LX/06lg;->A06:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, LX/06lg;->A06:Z

    .line 55
    .line 56
    const v0, 0x1ef7f93f

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, LX/06lg;->A05:LX/00Fi;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, LX/00Fi;->close()V

    .line 67
    .line 68
    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, LX/06lg;->A05:LX/00Fi;

    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const v0, 0x79efd5ef

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    throw v1
.end method

.method public final A2y()V
    .locals 2

    .line 0
    const-string v1, "IgFragment.afterOnStop"

    .line 1
    .line 2
    const v0, 0x5a57a7f9

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/06lg;->A09:LX/0UBr;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/0UBr;->A09()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    const v0, -0x5711e100

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    const v0, 0x44d151c1

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method

.method public final A30()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06lg;->A03:LX/00Fi;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/00Fi;->close()V

    .line 5
    .line 6
    .line 7
    :cond_0
    const-string v0, "fragment_create"

    .line 8
    .line 9
    invoke-static {v0}, LX/0Ypz;->A00(Ljava/lang/String;)LX/00Fi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/06lg;->A03:LX/00Fi;

    .line 14
    .line 15
    const-string v0, "on_create"

    .line 16
    .line 17
    invoke-direct {p0, v0}, LX/06lg;->A06(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, LX/03uk;->A00:Z

    .line 21
    .line 22
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const v1, 0x612dd32c

    .line 29
    .line 30
    .line 31
    const-string v0, "IgFragment.beforeOnCreate"

    .line 32
    .line 33
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :try_start_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-static {p0, v0}, LX/06lg;->A05(LX/06lg;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LX/06lg;->A0C:LX/14dz;

    .line 42
    .line 43
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, LX/0fnQ;

    .line 48
    .line 49
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-static {v1, v0}, LX/0fnQ;->A01(LX/0fnQ;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v0, p0, LX/06lg;->A07:Landroid/os/MessageQueue$IdleHandler;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const v0, -0x5b51ff5e

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const v0, -0x778a9925

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    throw v1
.end method

.method public final A31()V
    .locals 6

    .line 0
    const-string v1, "IgFragment.beforeOnDestroyView"

    .line 1
    .line 2
    const v0, -0x5d2bc72a

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v5, p0, LX/06lg;->A09:LX/0UBr;

    .line 9
    .line 10
    const-string v4, "beforeOnDestroyView"

    .line 11
    .line 12
    sget-boolean v0, LX/03uk;->A00:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const v1, 0x4920de8

    .line 21
    .line 22
    .line 23
    const-string v0, "FragmentLifecycleListenerSet.notifyBeforeOnDestroyView"

    .line 24
    .line 25
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    :cond_0
    :try_start_1
    iget-object v0, v5, LX/0UBr;->A00:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    if-ltz v0, :cond_3

    .line 37
    .line 38
    :goto_0
    add-int/lit8 v3, v0, -0x1

    .line 39
    .line 40
    invoke-static {v5, v0}, LX/0UBr;->A01(LX/0UBr;I)LX/0mkO;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v0, "<cls>"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, "</cls>."

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v0, -0x48924a0f

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const v0, -0x5144c4ed

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    if-ltz v3, :cond_3

    .line 104
    .line 105
    move v0, v3

    .line 106
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    const v0, -0x7ee05d10

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    .line 118
    .line 119
    :cond_4
    const v0, -0x41c31546

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_0
    :try_start_3
    move-exception v1

    .line 127
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    const v0, 0x70a812ca

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 137
    .line 138
    .line 139
    :cond_5
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    :catchall_1
    move-exception v1

    .line 141
    const v0, -0x32897f1f

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 145
    .line 146
    .line 147
    throw v1
.end method

.method public final A33()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/06lg;->A04:LX/00Fi;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/00Fi;->close()V

    .line 5
    .line 6
    .line 7
    :cond_0
    const-string v0, "fragment_resume"

    .line 8
    .line 9
    invoke-static {v0}, LX/0Ypz;->A00(Ljava/lang/String;)LX/00Fi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/06lg;->A04:LX/00Fi;

    .line 14
    .line 15
    const-string v0, "on_resume"

    .line 16
    .line 17
    invoke-direct {p0, v0}, LX/06lg;->A06(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, LX/03uk;->A00:Z

    .line 21
    .line 22
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const v1, -0x418edaf2

    .line 29
    .line 30
    .line 31
    const-string v0, "IgFragment.beforeOnResume"

    .line 32
    .line 33
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :try_start_0
    iget-object v4, p0, LX/06lg;->A0D:LX/0lsv;

    .line 37
    .line 38
    sget-object v3, LX/0chI;->A02:LX/0chI;

    .line 39
    .line 40
    const/16 v0, 0xc

    .line 41
    .line 42
    new-instance v2, LX/0sbU;

    .line 43
    .line 44
    invoke-direct {v2, v4, v0}, LX/0sbU;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0xd

    .line 48
    .line 49
    new-instance v0, LX/0sPk;

    .line 50
    .line 51
    invoke-direct {v0, v4, v1}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4, v0, v2}, LX/0lsv;->A01(LX/0chI;LX/0lsv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const v0, 0x643e09da

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const v0, 0x6488dab0

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    throw v1
.end method

.method public A34()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/06lg;->A05:LX/00Fi;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/00Fi;->close()V

    .line 5
    .line 6
    .line 7
    :cond_0
    const-string v0, "fragment_start"

    .line 8
    .line 9
    invoke-static {v0}, LX/0Ypz;->A00(Ljava/lang/String;)LX/00Fi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/06lg;->A05:LX/00Fi;

    .line 14
    .line 15
    const-string v0, "on_start"

    .line 16
    .line 17
    invoke-direct {p0, v0}, LX/06lg;->A06(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, LX/03uk;->A00:Z

    .line 21
    .line 22
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const v1, -0x21e047e7

    .line 29
    .line 30
    .line 31
    const-string v0, "IgFragment.beforeOnStart"

    .line 32
    .line 33
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :try_start_0
    iget-object v4, p0, LX/06lg;->A0D:LX/0lsv;

    .line 37
    .line 38
    sget-object v3, LX/0chI;->A03:LX/0chI;

    .line 39
    .line 40
    const/16 v0, 0xd

    .line 41
    .line 42
    new-instance v2, LX/0sbU;

    .line 43
    .line 44
    invoke-direct {v2, v4, v0}, LX/0sbU;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0xe

    .line 48
    .line 49
    new-instance v0, LX/0sPk;

    .line 50
    .line 51
    invoke-direct {v0, v4, v1}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4, v0, v2}, LX/0lsv;->A01(LX/0chI;LX/0lsv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const v0, -0x20eb2fe6

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const v0, -0x2c46e51c

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    throw v1
.end method

.method public A36(Landroid/os/Bundle;)V
    .locals 3

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v1, -0x4af48cd5

    .line 9
    .line 10
    .line 11
    const-string v0, "IgFragment.afterOnCreate"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06lg;->A0C:LX/14dz;

    .line 17
    .line 18
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LX/0fnQ;

    .line 23
    .line 24
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-static {v1, v0}, LX/0fnQ;->A00(LX/0fnQ;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LX/06lg;->A09:LX/0UBr;

    .line 30
    .line 31
    invoke-virtual {v0}, LX/0UBr;->A03()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, LX/0mVj;->A0H(LX/06ey;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, LX/0jha;

    .line 53
    .line 54
    invoke-direct {v0, p0}, LX/0jha;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, LX/0jha;->A01(LX/0zoM;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LX/06lg;->A01:LX/0jha;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const v0, 0x4193934e

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-boolean v0, p0, LX/06lg;->A06:Z

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iput-boolean v2, p0, LX/06lg;->A06:Z

    .line 79
    .line 80
    const v0, 0x756a7903

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, LX/06lg;->A03:LX/00Fi;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, LX/00Fi;->close()V

    .line 91
    .line 92
    .line 93
    :cond_4
    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, LX/06lg;->A03:LX/00Fi;

    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v1

    .line 98
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    const v0, -0x6c7937e7

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    throw v1
.end method

.method public A38(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-boolean v0, LX/03uk;->A00:Z

    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v1, -0x567815b7

    .line 10
    .line 11
    .line 12
    const-string v0, "IgFragment.afterOnCreateView"

    .line 13
    .line 14
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06lg;->A0C:LX/14dz;

    .line 18
    .line 19
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LX/0fnQ;

    .line 24
    .line 25
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-static {v1, v0}, LX/0fnQ;->A00(LX/0fnQ;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, LX/06lg;->A09:LX/0UBr;

    .line 33
    .line 34
    invoke-virtual {v0, p3}, LX/0UBr;->A0F(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const v0, -0x1e965d5a

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean v0, p0, LX/06lg;->A06:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iput-boolean v2, p0, LX/06lg;->A06:Z

    .line 54
    .line 55
    const v0, 0x5232ed24

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const v0, -0x6ca2a7ae

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    throw v1
.end method

.method public A39(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 2

    .line 0
    const-string v0, "on_create_view"

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/06lg;->A06(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    sget-boolean v0, LX/03uk;->A00:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v1, -0x2066803a

    .line 14
    .line 15
    .line 16
    const-string v0, "IgFragment.beforeOnCreateView"

    .line 17
    .line 18
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-static {p0, v0}, LX/06lg;->A05(LX/06lg;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LX/06lg;->A0C:LX/14dz;

    .line 27
    .line 28
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, LX/0fnQ;

    .line 33
    .line 34
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-static {v1, v0}, LX/0fnQ;->A01(LX/0fnQ;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const v0, 0x3677c4a0

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const v0, -0x19849f18

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    throw v1
.end method

.method public A3A(ZZ)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eq p2, p1, :cond_0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :cond_0
    iget-object v0, p0, LX/06lg;->A0E:LX/0ajM;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, LX/0ajM;->A00(Landroidx/fragment/app/Fragment;Z)V

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LX/06lg;->A01:LX/0jha;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, LX/0jha;->A00()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final A3B()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final A3C()Landroid/app/Activity;
    .locals 3

    .line 0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    instance-of v1, v2, Landroid/app/Activity;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v2, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    return-object v0
.end method

.method public A3D()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06lg;->A0G:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    return-object v0
.end method

.method public final A3E()Landroid/view/Window;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public A3F(IIZ)Landroid/view/animation/Animation;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p2, p3, v0}, LX/07hI;->A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final A3G()LX/06ey;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06lg;->A0F:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06ey;

    .line 7
    .line 8
    return-object v0
.end method

.method public abstract A3H()LX/06by;
.end method

.method public synthetic A3I()Ljava/lang/Float;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public A3J()Ljava/lang/Integer;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/0Uc5;->A0A(LX/08fd;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/04wA;->A0A(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 24
    .line 25
    return-object v0
.end method

.method public A3K(Landroid/content/res/Configuration;)Ljava/lang/Integer;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06lg;->A3J()Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final A3L(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0, p1}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v1, "Required value was null."

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final A3M()V
    .locals 6

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v5, p0, LX/06lg;->A00:Landroid/graphics/Rect;

    .line 5
    .line 6
    if-eqz v5, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget v3, v5, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    iget v2, v5, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    iget v1, v5, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final A3N(LX/0UBr;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/06lg;->A09:LX/0UBr;

    .line 4
    .line 5
    iget-object v0, p1, LX/0UBr;->A00:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/0mkO;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public A3O(Ljava/lang/Integer;II)V
    .locals 9

    .line 0
    move-object v6, p1

    .line 1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string v1, "IgFragment.applyLargeScreenPresentationMode"

    .line 5
    .line 6
    const v0, 0xfc34753

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/0Uc5;->A0A(LX/08fd;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const v0, 0x71b01bcf

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    const v1, 0x2c070

    .line 28
    .line 29
    .line 30
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LX/0TCy;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, LX/0TCy;->A00(Landroidx/fragment/app/Fragment;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    .line 53
    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 57
    .line 58
    if-eqz v4, :cond_7

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    sget-boolean v0, LX/04wA;->A00:Z

    .line 62
    .line 63
    move v7, p2

    .line 64
    move v8, p3

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-static {v4}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v2, LX/06ev;->A03:LX/06ev;

    .line 78
    .line 79
    const-wide v0, 0x8109fd005539e2L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 85
    .line 86
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p0}, LX/06lg;->A3I()Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static/range {v3 .. v8}, LX/0Uc5;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/Integer;II)LX/0GKD;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 105
    .line 106
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Landroid/view/View;

    .line 125
    .line 126
    instance-of v1, v5, Landroid/view/ViewGroup;

    .line 127
    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    check-cast v5, Landroid/view/ViewGroup;

    .line 131
    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    iget v4, v0, LX/0GKD;->A00:I

    .line 135
    .line 136
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iget v2, v0, LX/0GKD;->A01:I

    .line 141
    .line 142
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    if-eq v1, v0, :cond_5

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    if-eq v1, v0, :cond_5

    .line 161
    .line 162
    const/4 v0, 0x3

    .line 163
    if-eq v1, v0, :cond_5

    .line 164
    .line 165
    const/4 v0, 0x4

    .line 166
    if-eq v1, v0, :cond_5

    .line 167
    .line 168
    const/4 v0, 0x5

    .line 169
    if-eq v1, v0, :cond_4

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    sget-object v0, LX/0GKD;->A04:LX/0GKD;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p0}, LX/06lg;->A3I()Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v1, v4, v0, p2, p3}, LX/0Uc5;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0GKD;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto :goto_0

    .line 188
    :cond_6
    const v0, 0x6056b296

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :goto_2
    new-instance v0, LX/0ubI;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_7
    const v0, -0x2f5d8c2e

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :goto_3
    const v0, -0x7c815308
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    :goto_4
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :catchall_0
    move-exception v1

    .line 210
    const v0, 0x15386844

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 214
    .line 215
    .line 216
    throw v1
.end method

.method public final A3P(Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/06lg;->A08:LX/0IND;

    .line 4
    .line 5
    iget-object v0, v1, LX/0IND;->A00:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, v1, LX/0IND;->A00:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final A3Q(Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, LX/06lg;->A08:LX/0IND;

    .line 10
    .line 11
    instance-of v0, p0, LX/0Loq;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-object p1, v1, LX/0IND;->A00:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0m:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p0}, LX/06lj;->B3k()LX/06ey;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v0, "dynamic_analytics_module"

    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public A3R()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06lg;->A0H:Z

    .line 1
    .line 2
    return v0
.end method

.method public A3S()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final AMu(LX/0mej;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06lg;->A0E:LX/0ajM;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0ajM;->AMu(LX/0mej;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public B3k()LX/06ey;
    .locals 3

    .line 0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const v0, 0x2c070

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object v1, LX/0TCy;->A01:Ljava/util/List;

    .line 13
    .line 14
    instance-of v0, v1, Ljava/util/Collection;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, LX/06lg;->A0B:LX/14dz;

    .line 25
    .line 26
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LX/098P;

    .line 31
    .line 32
    iget-object v0, v1, LX/098P;->A00:LX/06lg;

    .line 33
    .line 34
    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    iput-object p0, v1, LX/098P;->A00:LX/06lg;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Class;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    :cond_3
    move-object v1, p0

    .line 70
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    new-instance v1, LX/0qMx;

    .line 73
    .line 74
    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    instance-of v0, v1, LX/0qMx;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    move-object v1, p0

    .line 82
    :cond_5
    check-cast v1, LX/06ey;

    .line 83
    .line 84
    return-object v1
.end method

.method public final BtU()LX/0jha;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06lg;->A01:LX/0jha;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic DfS()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public ETQ(IILandroid/content/Intent;)V
    .locals 2

    .line 0
    const-string v1, "IgFragment.onActivityResult"

    .line 1
    .line 2
    const v0, -0x1c895031

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/06lg;->A09:LX/0UBr;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, LX/0UBr;->A0A(IILandroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    const v0, 0x697911f7

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    const v0, -0x2c1a5c92

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method

.method public Eim()V
    .locals 3

    .line 0
    const v0, -0x2faa8182

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A02(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-string v1, "IgFragment.onDestroy"

    .line 8
    .line 9
    const v0, -0x1c5419bc

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eim()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, p0, LX/06lg;->A07:Landroid/os/MessageQueue$IdleHandler;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 28
    .line 29
    invoke-static {p0, v0}, LX/0jbR;->A01(Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    const v0, 0x76adf835

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 36
    .line 37
    .line 38
    const v0, -0x3a1392d8

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    const v0, -0xf10ba39

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 50
    .line 51
    .line 52
    const v0, -0x411da7cd

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method public Eip()V
    .locals 5

    .line 0
    const v0, -0x13a6de4b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A02(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const-string v1, "IgFragment.onDestroyView"

    .line 8
    .line 9
    const v0, -0x3c6ef5

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eip()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-wide v0, 0x810054000000daL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne v1, v0, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const-string v2, "additional_logged_classname"

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v0, LX/0pge;

    .line 57
    .line 58
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v3, v0}, LX/0jbR;->A01(Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :cond_0
    const v0, -0x7a233870

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 72
    .line 73
    .line 74
    const v0, -0x6fb7c096

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    const v0, 0x31bad3fb

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 86
    .line 87
    .line 88
    const v0, 0x4554ccca

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    .line 92
    .line 93
    .line 94
    throw v1
.end method

.method public FJw(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "IgFragment.onSaveInstanceState"

    .line 4
    .line 5
    const v0, -0x28b37d2e

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, LX/06lg;->A00:Landroid/graphics/Rect;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v0, "contentInsets"

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, LX/06lg;->A09:LX/0UBr;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, LX/0UBr;->A0C(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    const v0, -0x3dbbdb18

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    const v0, -0x3aaaeeb

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method public FPz()V
    .locals 6

    .line 0
    const v0, 0x6e40bc05

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A02(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const-string v1, "IgFragment.onStart"

    .line 8
    .line 9
    const v0, 0x4021931a

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v4, p0, LX/06lg;->A0D:LX/0lsv;

    .line 16
    .line 17
    sget-object v3, LX/0chI;->A03:LX/0chI;

    .line 18
    .line 19
    const/16 v0, 0xf

    .line 20
    .line 21
    new-instance v2, LX/0sbU;

    .line 22
    .line 23
    invoke-direct {v2, v4, v0}, LX/0sbU;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    new-instance v0, LX/0sPk;

    .line 29
    .line 30
    invoke-direct {v0, v4, v1}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4, v0, v2}, LX/0lsv;->A01(LX/0chI;LX/0lsv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    const v0, 0x4d9d76b3    # 3.3022525E8f

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 40
    .line 41
    .line 42
    const v0, 0x269a2554

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    const v0, -0x506a267d

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 54
    .line 55
    .line 56
    const v0, -0x6cb5fbf4

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public FR5()V
    .locals 3

    .line 0
    const v0, 0x2ed626b4

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A02(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-string v1, "IgFragment.onStop"

    .line 8
    .line 9
    const v0, 0x6217d1c8

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget-object v0, LX/0Hbd;->A00:LX/0Kx1;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, LX/0Kx1;->A00:LX/0Oqy;

    .line 20
    .line 21
    new-instance v0, LX/0Rkj;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, LX/0Rkj;-><init>(Landroidx/fragment/app/Fragment;LX/0Oqy;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FR5()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    const v0, -0xc0bfde1

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 36
    .line 37
    .line 38
    const v0, -0x6875b05c

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    const v0, 0x2db9a190

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 50
    .line 51
    .line 52
    const v0, 0x32ca1b5c

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "IgFragment.onViewCreated"

    .line 4
    .line 5
    const v0, 0x5442bd60

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const/4 v0, 0x3

    .line 12
    new-instance v3, LX/10Qz;

    .line 13
    .line 14
    invoke-direct {v3, v0, p1, p2, p0}, LX/10Qz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 26
    .line 27
    if-eqz v2, :cond_0
    :try_end_1
    .catch LX/0ubF; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    :try_start_2
    const/16 v1, 0x21

    .line 30
    .line 31
    new-instance v0, LX/0znl;

    .line 32
    .line 33
    invoke-direct {v0, v3, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    :cond_0
    invoke-virtual {v3}, LX/10Qz;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, LX/06lg;->A3M()V

    .line 44
    .line 45
    .line 46
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    move-object v2, p2

    .line 51
    check-cast v2, Landroid/view/ViewGroup;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    sget-object v0, LX/00Ut;->A00:Landroid/view/WindowInsets;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/0Uc5;->A0B(LX/08fd;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LX/04wA;->A0A(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, LX/06lg;->A3J()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0, v2, v1, v0}, LX/06lg;->A3O(Ljava/lang/Integer;II)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0}, LX/06lg;->A3S()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, LX/0rDz;

    .line 116
    .line 117
    invoke-direct {v0, p2, v1}, LX/0rDz;-><init>(Landroid/view/View;LX/06ey;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v1, LX/0oqp;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p0, v1, LX/0oqp;->A00:LX/06lg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 142
    .line 143
    :try_start_3
    invoke-virtual {v2, v1}, LX/06hi;->A06(LX/06hy;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    .line 145
    .line 146
    :cond_4
    const v0, -0x3975e2aa

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception v1

    .line 154
    const v0, -0x60951929

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 158
    .line 159
    .line 160
    throw v1
.end method

.method public Fei(Landroid/os/Bundle;)V
    .locals 5

    .line 0
    const v0, -0x4fbffa6e

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A02(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const-string v1, "IgFragment.onViewStateRestored"

    .line 8
    .line 9
    const v0, 0x2bc8793b

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Fei(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, LX/06lg;->A09:LX/0UBr;

    .line 19
    .line 20
    const v0, 0x4800a

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v0, LX/05vj;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    new-instance v0, LX/08rx;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, LX/08rx;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, LX/0afO;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v1, LX/0afO;->A00:LX/03xc;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    invoke-virtual {v4, v1}, LX/0UBr;->A0G(LX/0mkO;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, LX/0UBr;->A0D(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, LX/06lg;->A01:LX/0jha;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, v0, LX/0jha;->A00:LX/0mtR;

    .line 61
    .line 62
    invoke-static {v0}, LX/0mtR;->A00(LX/0mtR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_0
    const v0, -0x64f7e4e9

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 69
    .line 70
    .line 71
    const v0, 0x6a669b4

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    const v0, -0x235e3be1

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 83
    .line 84
    .line 85
    const v0, -0x3a9706a3

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    .line 89
    .line 90
    .line 91
    throw v1
.end method

.method public FfK(Landroid/view/KeyEvent;Ljava/lang/Integer;)Z
    .locals 4

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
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
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    instance-of v0, v1, LX/06ll;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast v1, LX/06ll;

    .line 36
    .line 37
    invoke-interface {v1, p1, p2}, LX/06ll;->FfK(Landroid/view/KeyEvent;Ljava/lang/Integer;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    iget-object v0, p0, LX/06lg;->A0A:LX/08sk;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, LX/08sk;->FfK(Landroid/view/KeyEvent;Ljava/lang/Integer;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    return v3
.end method

.method public final FqC(LX/0mkO;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/06lg;->A09:LX/0UBr;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, LX/0UBr;->A0G(LX/0mkO;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final Ft2(LX/0mej;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06lg;->A0E:LX/0ajM;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/0ajM;->Ft2(LX/0mej;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public G0Y(LX/06et;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    .line 13
    .line 14
    sget-object v0, LX/0L9x;->A0i:LX/0L9x;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/0R4z;->A00(LX/0L9x;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0, p1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public G0e(LX/06et;LX/07mo;IIZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, LX/06lg;->G0Y(LX/06et;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final GfC(LX/0mkO;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/06lg;->A09:LX/0UBr;

    .line 3
    .line 4
    iget-object v0, v0, LX/0UBr;->A00:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06lg;->A08:LX/0IND;

    .line 1
    .line 2
    iget-object v0, v0, LX/0IND;->A00:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "IgFragment.onConfigurationChanged"

    .line 4
    .line 5
    const v0, 0x1b47b07

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/0Uc5;->A0B(LX/08fd;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, LX/0QKq;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 48
    .line 49
    invoke-static {v0}, LX/05mg;->A00(I)LX/0KPF;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LX/04wA;->A0B(LX/0KPF;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, p1}, LX/06lg;->A3K(Landroid/content/res/Configuration;)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 64
    .line 65
    int-to-float v1, v0

    .line 66
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    float-to-int v2, v0

    .line 80
    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 81
    .line 82
    int-to-float v1, v0

    .line 83
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    float-to-int v0, v0

    .line 96
    :goto_0
    invoke-virtual {p0, v4, v2, v0}, LX/06lg;->A3O(Ljava/lang/Integer;II)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object v0, p0, LX/06lg;->A09:LX/0UBr;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, LX/0UBr;->A0B(Landroid/content/res/Configuration;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v5, p1}, LX/0UCG;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v5, p1}, LX/0UCG;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    :goto_1
    const v0, 0x3869725

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception v1

    .line 132
    const v0, -0x43a0ba58

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 136
    .line 137
    .line 138
    throw v1
.end method

.method public onResume()V
    .locals 6

    .line 0
    const v0, -0x31ad7424

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A02(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const-string v1, "IgFragment.onResume"

    .line 8
    .line 9
    const v0, 0x7f7cf396

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v4, p0, LX/06lg;->A0D:LX/0lsv;

    .line 16
    .line 17
    sget-object v3, LX/0chI;->A02:LX/0chI;

    .line 18
    .line 19
    const/16 v0, 0xe

    .line 20
    .line 21
    new-instance v2, LX/0sbU;

    .line 22
    .line 23
    invoke-direct {v2, v4, v0}, LX/0sbU;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0xf

    .line 27
    .line 28
    new-instance v0, LX/0sPk;

    .line 29
    .line 30
    invoke-direct {v0, v4, v1}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4, v0, v2}, LX/0lsv;->A01(LX/0chI;LX/0lsv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    const v0, 0x7f19d3b4

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 40
    .line 41
    .line 42
    const v0, 0x41eab60a

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    const v0, -0x7294589a

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 54
    .line 55
    .line 56
    const v0, -0xe6376ee

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method
