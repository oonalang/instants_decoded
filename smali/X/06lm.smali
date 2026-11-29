.class public abstract LX/06lm;
.super LX/06ln;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/06ew;
.implements LX/06lo;
.implements LX/06lp;
.implements LX/06lq;
.implements LX/06lr;
.implements LX/06ls;
.implements LX/06lu;
.implements LX/06lv;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgFragment"


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/0jAQ;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/00Fj;

.field public A04:LX/00Fj;

.field public A05:LX/00Fj;

.field public A06:Z

.field public final A07:Landroid/os/MessageQueue$IdleHandler;

.field public final A08:LX/0XKs;

.field public final A09:LX/0NTh;

.field public final A0A:LX/04wD;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/0mPZ;

.field public final A0E:LX/0pdj;

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    new-instance v0, LX/07nv;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/06lm;->A0C:LX/14ze;

    .line 15
    .line 16
    new-instance v0, LX/04iT;

    .line 17
    .line 18
    invoke-direct {v0, p0}, LX/04iT;-><init>(LX/06lm;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/06lm;->A07:Landroid/os/MessageQueue$IdleHandler;

    .line 22
    .line 23
    new-instance v0, LX/0NTh;

    .line 24
    .line 25
    invoke-direct {v0}, LX/0NTh;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/06lm;->A09:LX/0NTh;

    .line 29
    .line 30
    new-instance v0, LX/0pdj;

    .line 31
    .line 32
    invoke-direct {v0}, LX/0pdj;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/06lm;->A0E:LX/0pdj;

    .line 36
    .line 37
    new-instance v3, LX/0WQZ;

    .line 38
    .line 39
    invoke-direct {v3, p0}, LX/0WQZ;-><init>(LX/06lm;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, LX/0WQA;

    .line 43
    .line 44
    invoke-direct {v2, p0}, LX/0WQA;-><init>(LX/06lm;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, LX/0WPz;

    .line 48
    .line 49
    invoke-direct {v0, p0}, LX/0WPz;-><init>(LX/06lm;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, LX/0mPZ;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p0, v1, LX/0mPZ;->A00:LX/06lm;

    .line 58
    .line 59
    iput-object v3, v1, LX/0mPZ;->A02:LX/0fjB;

    .line 60
    .line 61
    iput-object v2, v1, LX/0mPZ;->A03:LX/0fjB;

    .line 62
    .line 63
    iput-object v0, v1, LX/0mPZ;->A01:LX/0fjB;

    .line 64
    .line 65
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, v1, LX/0mPZ;->A04:Ljava/util/Set;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 74
    .line 75
    iput-object v1, p0, LX/06lm;->A0D:LX/0mPZ;

    .line 76
    .line 77
    new-instance v0, LX/0XKs;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, LX/06lm;->A08:LX/0XKs;

    .line 83
    .line 84
    const/16 v1, 0x17

    .line 85
    .line 86
    new-instance v0, LX/07nv;

    .line 87
    .line 88
    invoke-direct {v0, p0, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, LX/06lm;->A0F:LX/14ze;

    .line 96
    .line 97
    new-instance v0, LX/04wD;

    .line 98
    .line 99
    invoke-direct {v0}, LX/04wD;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, LX/06lm;->A0A:LX/04wD;

    .line 103
    .line 104
    const/16 v0, 0x1a

    .line 105
    .line 106
    new-instance v2, LX/07nv;

    .line 107
    .line 108
    invoke-direct {v2, p0, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x1b

    .line 112
    .line 113
    new-instance v0, LX/07nv;

    .line 114
    .line 115
    invoke-direct {v0, v2, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-class v0, LX/0CRC;

    .line 123
    .line 124
    new-instance v4, LX/0agL;

    .line 125
    .line 126
    invoke-direct {v4, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    const/16 v0, 0x8

    .line 130
    .line 131
    new-instance v3, LX/0wBm;

    .line 132
    .line 133
    invoke-direct {v3, v5, v0}, LX/0wBm;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x3

    .line 137
    new-instance v2, LX/0RjZ;

    .line 138
    .line 139
    invoke-direct {v2, v5, v0}, LX/0RjZ;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x2

    .line 143
    new-instance v1, LX/0Rzo;

    .line 144
    .line 145
    invoke-direct {v1, v0, v5, p0}, LX/0Rzo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, LX/00ny;

    .line 149
    .line 150
    invoke-direct {v0, v3, v1, v2, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, LX/06lm;->A0B:LX/14ze;

    .line 154
    .line 155
    const/4 v1, 0x4

    .line 156
    new-instance v0, LX/0LeO;

    .line 157
    .line 158
    invoke-direct {v0, p0, v1}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, LX/06lm;->A0G:LX/14ze;

    .line 166
    .line 167
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    iput-boolean v0, p0, LX/06lm;->A0H:Z

    .line 171
    .line 172
    iput-object v1, p0, LX/06lm;->A02:Ljava/lang/Integer;

    .line 173
    .line 174
    return-void
.end method

.method public static final synthetic A00(Landroid/os/Bundle;LX/06lm;)V
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A03(LX/06lm;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A04(LX/06lm;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Feh()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A05(LX/06lm;Ljava/lang/Integer;)V
    .locals 8

    .line 0
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0m:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2N()Z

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
    instance-of v0, p0, LX/13za;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, LX/13za;

    .line 17
    .line 18
    invoke-interface {v0}, LX/13za;->EHW()Z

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
    iget-object v0, p0, LX/06lm;->A08:LX/0XKs;

    .line 26
    .line 27
    iget-object v7, v0, LX/0XKs;->A00:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v7, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    :cond_3
    instance-of v0, p0, LX/0yeo;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    check-cast v0, LX/0yeo;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-interface {v0}, LX/0yeo;->CiO()Ljava/lang/String;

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
    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-boolean v0, LX/0MUD;->A03:Z

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    sget-object v1, LX/0MUD;->A01:LX/09UQ;

    .line 65
    .line 66
    sget-object v4, LX/0MUD;->A02:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v4, :cond_6

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    iget-object v4, v1, LX/09UQ;->A04:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v1, LX/09UQ;->A01:Ljava/lang/Class;

    .line 75
    .line 76
    if-ne v0, v5, :cond_5

    .line 77
    .line 78
    iget-object v0, v1, LX/09UQ;->A05:Ljava/lang/String;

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
    new-instance v1, LX/09UQ;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v5, v1, LX/09UQ;->A01:Ljava/lang/Class;

    .line 96
    .line 97
    iput-object v7, v1, LX/09UQ;->A05:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p1, v1, LX/09UQ;->A02:Ljava/lang/Integer;

    .line 100
    .line 101
    iput-wide v2, v1, LX/09UQ;->A00:J

    .line 102
    .line 103
    iput-object v4, v1, LX/09UQ;->A04:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v6, v1, LX/09UQ;->A03:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 109
    .line 110
    invoke-static {v1}, LX/0MUD;->A00(LX/09UQ;)V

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
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v0, "<cls>"

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "</cls>::"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v0, -0x31eddcbf

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, LX/06lm;->A06:Z

    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final A2S(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    .line 0
    iget-object v1, p0, LX/06lm;->A02:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1}, LX/06ln;->A2S(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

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
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public A2V(IZ)Landroid/animation/Animator;
    .locals 1

    .line 0
    invoke-static {p0, p1, p2}, LX/0YPO;->A00(Landroidx/fragment/app/Fragment;IZ)Landroid/animation/Animator;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final A2W(IIZ)Landroid/view/animation/Animation;
    .locals 3

    .line 0
    invoke-virtual {p0, p1, p2, p3}, LX/06lm;->A32(IIZ)Landroid/view/animation/Animation;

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
    new-instance v0, LX/0mLA;

    .line 18
    .line 19
    invoke-direct {v0, p0, p3}, LX/0mLA;-><init>(LX/06lm;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public A2a(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06lm;->A01:LX/0jAQ;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0jAQ;->A00()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public A2b()V
    .locals 6

    .line 0
    const v0, 0x72be5980

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A02(I)I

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v2, p0, LX/06lm;->A0D:LX/0mPZ;

    .line 16
    .line 17
    invoke-static {v2}, LX/0mPZ;->A00(LX/0mPZ;)LX/0jkZ;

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
    invoke-virtual {v1, v0}, LX/0jkZ;->A01(Ljava/lang/Integer;)LX/0jBn;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    iget-object v3, v2, LX/0mPZ;->A04:Ljava/util/Set;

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
    check-cast v1, LX/0qzZ;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v4, LX/0jBn;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A2b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    const v0, 0x25d1f63f

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 70
    .line 71
    .line 72
    const v0, -0x690ec3be

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v5}, LX/06bp;->A09(II)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 84
    .line 85
    .line 86
    const v0, 0x71860f88

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    .line 90
    .line 91
    .line 92
    throw v1
.end method

.method public A2f(Landroid/os/Bundle;)V
    .locals 4

    .line 0
    const v0, -0x4aa41774

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A02(I)I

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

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
    .catch LX/0sbw; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :try_start_1
    const/4 v1, 0x2

    .line 30
    new-instance v0, LX/0WaU;

    .line 31
    .line 32
    invoke-direct {v0, v1, p1, p0}, LX/0WaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)V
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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 46
    .line 47
    .line 48
    const v0, -0x3adebc48

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, LX/06bp;->A09(II)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 60
    .line 61
    .line 62
    const v0, -0x3a99e8c1

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    .line 66
    .line 67
    .line 68
    throw v1
.end method

.method public A2g()V
    .locals 2

    .line 0
    const-string v1, "IgFragment.afterOnDestroy"

    .line 1
    .line 2
    const v0, 0x4db9a5ae    # 3.8933037E8f

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/06lm;->A09:LX/0NTh;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/0NTh;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    const v0, 0x32fc3a3f

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method

.method public A2h()V
    .locals 7

    .line 0
    const-string v1, "IgFragment.afterOnDestroyView"

    .line 1
    .line 2
    const v0, -0x2d7da002

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/06lm;->A09:LX/0NTh;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/0NTh;->A05()V

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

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
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-wide v0, 0x810b3b000940e7L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-wide v0, 0x810b3b000540e4L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 56
    .line 57
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-wide v0, 0x810b3b000840e6L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 71
    .line 72
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-wide v0, 0x810b3b000640e5L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 86
    .line 87
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-wide v0, 0x820b3b0007179cL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 103
    .line 104
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    new-instance v0, LX/06hG;

    .line 109
    .line 110
    invoke-direct {v0, v5, v4, v3}, LX/06hG;-><init>(Landroid/view/View;ZZ)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1, v2}, LX/03dr;->A06(Ljava/lang/Runnable;J)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-static {v5, v4, v3}, LX/03cv;->A00(Landroid/view/View;ZZ)V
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
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 132
    .line 133
    .line 134
    throw v1
.end method

.method public A2i()V
    .locals 4

    .line 0
    const-string v1, "IgFragment.afterOnPause"

    .line 1
    .line 2
    const v0, 0x11e154b4

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/06lm;->A09:LX/0NTh;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/0NTh;->A06()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/06lm;->A01:LX/0jAQ;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, LX/0jAQ;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :cond_0
    :try_start_1
    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    .line 45
    .line 46
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "app_entry_last_interacted_fragment_after_on_pause"

    .line 51
    .line 52
    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LX/0mkQ;->A01(Ljava/lang/String;)LX/0bM0;

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, LX/0mkQ;->A00(Ljava/lang/String;)LX/0bM0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    .line 93
    .line 94
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v0, "app_entry_last_interacted_entrance_fragment_module_after_on_pause"

    .line 99
    .line 100
    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, LX/06ds;->apply()V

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
    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v0, " failed to get user session"

    .line 113
    .line 114
    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 129
    .line 130
    .line 131
    throw v1
.end method

.method public A2j()V
    .locals 5

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, -0x59b0035

    .line 7
    .line 8
    .line 9
    const-string v0, "IgFragment.afterOnResume"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v4, p0, LX/06lm;->A0D:LX/0mPZ;

    .line 15
    .line 16
    sget-object v3, LX/0cjg;->A02:LX/0cjg;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    new-instance v2, LX/0por;

    .line 21
    .line 22
    invoke-direct {v2, v4, v0}, LX/0por;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    new-instance v0, LX/0pn3;

    .line 28
    .line 29
    invoke-direct {v0, v4, v1}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4, v0, v2}, LX/0mPZ;->A01(LX/0cjg;LX/0mPZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const v0, -0x1a17ad23

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-boolean v0, p0, LX/06lm;->A06:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, LX/06lm;->A06:Z

    .line 53
    .line 54
    const v0, 0x7f141f23

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, LX/06lm;->A04:LX/00Fj;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, LX/00Fj;->close()V

    .line 65
    .line 66
    .line 67
    :cond_3
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, LX/06lm;->A04:LX/00Fj;

    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const v0, 0x61036873

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    throw v1
.end method

.method public A2k()V
    .locals 5

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, -0x615c6411

    .line 7
    .line 8
    .line 9
    const-string v0, "IgFragment.afterOnStart"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v4, p0, LX/06lm;->A0D:LX/0mPZ;

    .line 15
    .line 16
    sget-object v3, LX/0cjg;->A03:LX/0cjg;

    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    new-instance v2, LX/0por;

    .line 21
    .line 22
    invoke-direct {v2, v4, v0}, LX/0por;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0xe

    .line 26
    .line 27
    new-instance v0, LX/0pn3;

    .line 28
    .line 29
    invoke-direct {v0, v4, v1}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4, v0, v2}, LX/0mPZ;->A01(LX/0cjg;LX/0mPZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const v0, 0x25cecf0e

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-boolean v0, p0, LX/06lm;->A06:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, LX/06lm;->A06:Z

    .line 53
    .line 54
    const v0, 0x1ef7f93f

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, LX/06lm;->A05:LX/00Fj;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, LX/00Fj;->close()V

    .line 65
    .line 66
    .line 67
    :cond_3
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, LX/06lm;->A05:LX/00Fj;

    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const v0, 0x79efd5ef

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    throw v1
.end method

.method public final A2l()V
    .locals 2

    .line 0
    const-string v1, "IgFragment.afterOnStop"

    .line 1
    .line 2
    const v0, 0x5a57a7f9

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/06lm;->A09:LX/0NTh;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/0NTh;->A09()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    const v0, -0x5711e100

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method

.method public final A2n()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06lm;->A03:LX/00Fj;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/00Fj;->close()V

    .line 5
    .line 6
    .line 7
    :cond_0
    const-string v0, "fragment_create"

    .line 8
    .line 9
    invoke-static {v0}, LX/0hdp;->A00(Ljava/lang/String;)LX/00Fj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/06lm;->A03:LX/00Fj;

    .line 14
    .line 15
    const-string v0, "on_create"

    .line 16
    .line 17
    invoke-direct {p0, v0}, LX/06lm;->A06(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const v1, 0x612dd32c

    .line 27
    .line 28
    .line 29
    const-string v0, "IgFragment.beforeOnCreate"

    .line 30
    .line 31
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :try_start_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-static {p0, v0}, LX/06lm;->A05(LX/06lm;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LX/06lm;->A0C:LX/14ze;

    .line 40
    .line 41
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, LX/04Sa;

    .line 46
    .line 47
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v1, v0}, LX/04Sa;->A01(LX/04Sa;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v0, p0, LX/06lm;->A07:Landroid/os/MessageQueue$IdleHandler;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const v0, -0x5b51ff5e

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const v0, -0x778a9925

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    throw v1
.end method

.method public final A2o()V
    .locals 6

    .line 0
    const-string v1, "IgFragment.beforeOnDestroyView"

    .line 1
    .line 2
    const v0, -0x5d2bc72a

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v5, p0, LX/06lm;->A09:LX/0NTh;

    .line 9
    .line 10
    const-string v4, "beforeOnDestroyView"

    .line 11
    .line 12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const v1, 0x4920de8

    .line 19
    .line 20
    .line 21
    const-string v0, "FragmentLifecycleListenerSet.notifyBeforeOnDestroyView"

    .line 22
    .line 23
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :cond_0
    :try_start_1
    iget-object v0, v5, LX/0NTh;->A00:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    if-ltz v0, :cond_3

    .line 35
    .line 36
    :goto_0
    add-int/lit8 v3, v0, -0x1

    .line 37
    .line 38
    invoke-static {v5, v0}, LX/0NTh;->A01(LX/0NTh;I)LX/0XmN;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v0, "<cls>"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, "</cls>."

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const v0, -0x48924a0f

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    const v0, -0x5144c4ed

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    if-ltz v3, :cond_3

    .line 102
    .line 103
    move v0, v3

    .line 104
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    const v0, -0x7ee05d10

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    :cond_4
    const v0, -0x41c31546

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catchall_0
    :try_start_3
    move-exception v1

    .line 125
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    const v0, 0x70a812ca

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 135
    .line 136
    .line 137
    :cond_5
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    :catchall_1
    move-exception v1

    .line 139
    const v0, -0x32897f1f

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 143
    .line 144
    .line 145
    throw v1
.end method

.method public final A2q()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/06lm;->A04:LX/00Fj;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/00Fj;->close()V

    .line 5
    .line 6
    .line 7
    :cond_0
    const-string v0, "fragment_resume"

    .line 8
    .line 9
    invoke-static {v0}, LX/0hdp;->A00(Ljava/lang/String;)LX/00Fj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/06lm;->A04:LX/00Fj;

    .line 14
    .line 15
    const-string v0, "on_resume"

    .line 16
    .line 17
    invoke-direct {p0, v0}, LX/06lm;->A06(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const v1, -0x418edaf2

    .line 27
    .line 28
    .line 29
    const-string v0, "IgFragment.beforeOnResume"

    .line 30
    .line 31
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :try_start_0
    iget-object v4, p0, LX/06lm;->A0D:LX/0mPZ;

    .line 35
    .line 36
    sget-object v3, LX/0cjg;->A02:LX/0cjg;

    .line 37
    .line 38
    const/16 v0, 0xa

    .line 39
    .line 40
    new-instance v2, LX/0por;

    .line 41
    .line 42
    invoke-direct {v2, v4, v0}, LX/0por;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0xf

    .line 46
    .line 47
    new-instance v0, LX/0pn3;

    .line 48
    .line 49
    invoke-direct {v0, v4, v1}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4, v0, v2}, LX/0mPZ;->A01(LX/0cjg;LX/0mPZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const v0, 0x643e09da

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const v0, 0x6488dab0

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    throw v1
.end method

.method public A2r()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/06lm;->A05:LX/00Fj;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/00Fj;->close()V

    .line 5
    .line 6
    .line 7
    :cond_0
    const-string v0, "fragment_start"

    .line 8
    .line 9
    invoke-static {v0}, LX/0hdp;->A00(Ljava/lang/String;)LX/00Fj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/06lm;->A05:LX/00Fj;

    .line 14
    .line 15
    const-string v0, "on_start"

    .line 16
    .line 17
    invoke-direct {p0, v0}, LX/06lm;->A06(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const v1, -0x21e047e7

    .line 27
    .line 28
    .line 29
    const-string v0, "IgFragment.beforeOnStart"

    .line 30
    .line 31
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :try_start_0
    iget-object v4, p0, LX/06lm;->A0D:LX/0mPZ;

    .line 35
    .line 36
    sget-object v3, LX/0cjg;->A03:LX/0cjg;

    .line 37
    .line 38
    const/16 v0, 0xb

    .line 39
    .line 40
    new-instance v2, LX/0por;

    .line 41
    .line 42
    invoke-direct {v2, v4, v0}, LX/0por;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    new-instance v0, LX/0pn3;

    .line 48
    .line 49
    invoke-direct {v0, v4, v1}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4, v0, v2}, LX/0mPZ;->A01(LX/0cjg;LX/0mPZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const v0, -0x20eb2fe6

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const v0, -0x2c46e51c

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    throw v1
.end method

.method public A2t(Landroid/os/Bundle;)V
    .locals 3

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, -0x4af48cd5

    .line 7
    .line 8
    .line 9
    const-string v0, "IgFragment.afterOnCreate"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06lm;->A0C:LX/14ze;

    .line 15
    .line 16
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LX/04Sa;

    .line 21
    .line 22
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/04Sa;->A00(LX/04Sa;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/06lm;->A09:LX/0NTh;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/0NTh;->A03()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, LX/0mwa;->A0H(LX/06fb;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, LX/0jAQ;

    .line 51
    .line 52
    invoke-direct {v0, p0}, LX/0jAQ;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, LX/0jAQ;->A01(LX/0yfk;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, LX/06lm;->A01:LX/0jAQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const v0, 0x4193934e

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-boolean v0, p0, LX/06lm;->A06:Z

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iput-boolean v2, p0, LX/06lm;->A06:Z

    .line 77
    .line 78
    const v0, 0x756a7903

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, LX/06lm;->A03:LX/00Fj;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-interface {v0}, LX/00Fj;->close()V

    .line 89
    .line 90
    .line 91
    :cond_4
    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, LX/06lm;->A03:LX/00Fj;

    .line 93
    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    const v0, -0x6c7937e7

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 106
    .line 107
    .line 108
    :cond_5
    throw v1
.end method

.method public A2v(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v1, -0x567815b7

    .line 8
    .line 9
    .line 10
    const-string v0, "IgFragment.afterOnCreateView"

    .line 11
    .line 12
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06lm;->A0C:LX/14ze;

    .line 16
    .line 17
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LX/04Sa;

    .line 22
    .line 23
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {v1, v0}, LX/04Sa;->A00(LX/04Sa;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, LX/06lm;->A09:LX/0NTh;

    .line 31
    .line 32
    invoke-virtual {v0, p3}, LX/0NTh;->A0F(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const v0, -0x1e965d5a

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-boolean v0, p0, LX/06lm;->A06:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iput-boolean v2, p0, LX/06lm;->A06:Z

    .line 52
    .line 53
    const v0, 0x5232ed24

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const v0, -0x6ca2a7ae

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    throw v1
.end method

.method public A2w(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 2

    .line 0
    const-string v0, "on_create_view"

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/06lm;->A06(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v1, -0x2066803a

    .line 12
    .line 13
    .line 14
    const-string v0, "IgFragment.beforeOnCreateView"

    .line 15
    .line 16
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {p0, v0}, LX/06lm;->A05(LX/06lm;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/06lm;->A0C:LX/14ze;

    .line 25
    .line 26
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LX/04Sa;

    .line 31
    .line 32
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-static {v1, v0}, LX/04Sa;->A01(LX/04Sa;Ljava/lang/Integer;)V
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
    const v0, 0x3677c4a0

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const v0, -0x19849f18

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    throw v1
.end method

.method public A2x(ZZ)V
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
    iget-object v0, p0, LX/06lm;->A0E:LX/0pdj;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, LX/0pdj;->A00(Landroidx/fragment/app/Fragment;Z)V

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LX/06lm;->A01:LX/0jAQ;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, LX/0jAQ;->A00()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final A2y()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final A2z()Landroid/app/Activity;
    .locals 3

    .line 0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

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

.method public A30()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06lm;->A0G:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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

.method public final A31()Landroid/view/Window;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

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
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public A32(IIZ)Landroid/view/animation/Animation;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p2, p3, v0}, LX/0YPO;->A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final A33()LX/06fb;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/06lm;->A0F:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06fb;

    .line 7
    .line 8
    return-object v0
.end method

.method public abstract A34()LX/06cA;
.end method

.method public synthetic A35()Ljava/lang/Float;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public A36()Ljava/lang/Integer;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/0lxa;->A0A(LX/0NuT;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/04wa;->A0A(Landroid/content/Context;)Z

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

.method public A37(Landroid/content/res/Configuration;)Ljava/lang/Integer;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06lm;->A36()Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final A38(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0, p1}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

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

.method public final A39()V
    .locals 6

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v5, p0, LX/06lm;->A00:Landroid/graphics/Rect;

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

.method public final A3A(LX/0NTh;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/06lm;->A09:LX/0NTh;

    .line 4
    .line 5
    iget-object v0, p1, LX/0NTh;->A00:Ljava/util/ArrayList;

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
    check-cast v0, LX/0XmN;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, LX/0NTh;->A0G(LX/0XmN;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public A3B(Ljava/lang/Integer;II)V
    .locals 9

    .line 0
    move-object v6, p1

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/0lxa;->A0A(LX/0NuT;)Z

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
    const v1, 0x2c026

    .line 28
    .line 29
    .line 30
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LX/0ZCt;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, LX/0ZCt;->A00(Landroidx/fragment/app/Fragment;)Z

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
    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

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
    sget-boolean v0, LX/04wa;->A00:Z

    .line 62
    .line 63
    move v7, p2

    .line 64
    move v8, p3

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-static {v4}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v2, LX/06ez;->A03:LX/06ez;

    .line 78
    .line 79
    const-wide v0, 0x810a0800553a66L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 85
    .line 86
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p0}, LX/06lm;->A35()Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static/range {v3 .. v8}, LX/0lxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/Integer;II)LX/0TVA;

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
    iget v4, v0, LX/0TVA;->A00:I

    .line 135
    .line 136
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iget v2, v0, LX/0TVA;->A01:I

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
    sget-object v0, LX/0TVA;->A04:LX/0TVA;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p0}, LX/06lm;->A35()Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v1, v4, v0, p2, p3}, LX/0lxa;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0TVA;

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
    new-instance v0, LX/1A6n;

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
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 214
    .line 215
    .line 216
    throw v1
.end method

.method public final A3C(Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/06lm;->A08:LX/0XKs;

    .line 4
    .line 5
    iget-object v0, v1, LX/0XKs;->A00:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, v1, LX/0XKs;->A00:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final A3D(Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, LX/06lm;->A08:LX/0XKs;

    .line 10
    .line 11
    instance-of v0, p0, LX/0LhO;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-object p1, v1, LX/0XKs;->A00:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->EKm()Z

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
    invoke-static {v2}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p0}, LX/06lp;->BN6()LX/06fb;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v0, "dynamic_analytics_module"

    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public A3E()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06lm;->A0H:Z

    .line 1
    .line 2
    return v0
.end method

.method public A3F()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final ANo(LX/0ZAZ;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06lm;->A0E:LX/0pdj;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0pdj;->ANo(LX/0ZAZ;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public BN6()LX/06fb;
    .locals 3

    .line 0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const v0, 0x2c026

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object v1, LX/0ZCt;->A01:Ljava/util/List;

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
    iget-object v0, p0, LX/06lm;->A0B:LX/14ze;

    .line 25
    .line 26
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LX/0CRC;

    .line 31
    .line 32
    iget-object v0, v1, LX/0CRC;->A00:LX/06lm;

    .line 33
    .line 34
    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    iput-object p0, v1, LX/0CRC;->A00:LX/06lm;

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
    new-instance v1, LX/0ZHl;

    .line 73
    .line 74
    invoke-direct {v1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    instance-of v0, v1, LX/0ZHl;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    move-object v1, p0

    .line 82
    :cond_5
    check-cast v1, LX/06fb;

    .line 83
    .line 84
    return-object v1
.end method

.method public final CCC()LX/0jAQ;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06lm;->A01:LX/0jAQ;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic DvB()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public Eih(IILandroid/content/Intent;)V
    .locals 2

    .line 0
    const-string v1, "IgFragment.onActivityResult"

    .line 1
    .line 2
    const v0, -0x1c895031

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/06lm;->A09:LX/0NTh;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, LX/0NTh;->A0A(IILandroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    const v0, 0x697911f7

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method

.method public Exx()V
    .locals 3

    .line 0
    const v0, -0x2faa8182

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A02(I)I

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Exx()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, p0, LX/06lm;->A07:Landroid/os/MessageQueue$IdleHandler;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 28
    .line 29
    invoke-static {p0, v0}, LX/0MzS;->A01(Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    const v0, 0x76adf835

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 36
    .line 37
    .line 38
    const v0, -0x3a1392d8

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, LX/06bp;->A09(II)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 50
    .line 51
    .line 52
    const v0, -0x411da7cd

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method public Ey0()V
    .locals 5

    .line 0
    const v0, -0x13a6de4b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A02(I)I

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Ey0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-wide v0, 0x810054000000d9L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    new-instance v0, LX/0ZHm;

    .line 57
    .line 58
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v3, v0}, LX/0MzS;->A01(Ljava/lang/Object;Ljava/util/Map;)V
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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 72
    .line 73
    .line 74
    const v0, -0x6fb7c096

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v4}, LX/06bp;->A09(II)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 86
    .line 87
    .line 88
    const v0, 0x4554ccca

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    .line 92
    .line 93
    .line 94
    throw v1
.end method

.method public FYf(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, LX/06lm;->A00:Landroid/graphics/Rect;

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
    iget-object v0, p0, LX/06lm;->A09:LX/0NTh;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, LX/0NTh;->A0C(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    const v0, -0x3dbbdb18

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method public Feh()V
    .locals 6

    .line 0
    const v0, 0x6e40bc05

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A02(I)I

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v4, p0, LX/06lm;->A0D:LX/0mPZ;

    .line 16
    .line 17
    sget-object v3, LX/0cjg;->A03:LX/0cjg;

    .line 18
    .line 19
    const/16 v0, 0xd

    .line 20
    .line 21
    new-instance v2, LX/0por;

    .line 22
    .line 23
    invoke-direct {v2, v4, v0}, LX/0por;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x12

    .line 27
    .line 28
    new-instance v0, LX/0pn3;

    .line 29
    .line 30
    invoke-direct {v0, v4, v1}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4, v0, v2}, LX/0mPZ;->A01(LX/0cjg;LX/0mPZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    const v0, 0x4d9d76b3    # 3.3022525E8f

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 40
    .line 41
    .line 42
    const v0, 0x269a2554

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v5}, LX/06bp;->A09(II)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 54
    .line 55
    .line 56
    const v0, -0x6cb5fbf4

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public Ffo()V
    .locals 3

    .line 0
    const v0, 0x2ed626b4

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A02(I)I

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget-object v0, LX/02mY;->A00:LX/03sU;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, LX/03sU;->A00:LX/04xI;

    .line 20
    .line 21
    new-instance v0, LX/06gZ;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, LX/06gZ;-><init>(Landroidx/fragment/app/Fragment;LX/04xI;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Ffo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    const v0, -0xc0bfde1

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 36
    .line 37
    .line 38
    const v0, -0x6875b05c

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, LX/06bp;->A09(II)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 50
    .line 51
    .line 52
    const v0, 0x32ca1b5c

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method public Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const/4 v0, 0x0

    .line 12
    new-instance v3, LX/05Tx;

    .line 13
    .line 14
    invoke-direct {v3, v0, p1, p2, p0}, LX/05Tx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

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
    .catch LX/0sbw; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    :try_start_2
    const/16 v1, 0x19

    .line 30
    .line 31
    new-instance v0, LX/07nv;

    .line 32
    .line 33
    invoke-direct {v0, v3, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    :cond_0
    invoke-virtual {v3}, LX/05Tx;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, LX/06lm;->A39()V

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
    sget-object v0, LX/00UA;->A00:Landroid/view/WindowInsets;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/0lxa;->A0B(LX/0NuT;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LX/04wa;->A0A(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, LX/06lm;->A36()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, LX/0mIi;->A00(Landroid/content/Context;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0, v2, v1, v0}, LX/06lm;->A3B(Ljava/lang/Integer;II)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0}, LX/06lm;->A3F()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, LX/0Qf2;

    .line 116
    .line 117
    invoke-direct {v0, p2, v1}, LX/0Qf2;-><init>(Landroid/view/View;LX/06fb;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v1, LX/0mqy;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p0, v1, LX/0mqy;->A00:LX/06lm;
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
    invoke-virtual {v2, v1}, LX/06hm;->A06(LX/06ic;)Z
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
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 158
    .line 159
    .line 160
    throw v1
.end method

.method public FtP(Landroid/os/Bundle;)V
    .locals 5

    .line 0
    const v0, -0x4fbffa6e

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A02(I)I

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->FtP(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, LX/06lm;->A09:LX/0NTh;

    .line 19
    .line 20
    const v0, 0x30063

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v0, LX/05vk;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    new-instance v0, LX/0PfT;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, LX/0PfT;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, LX/0pcq;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v1, LX/0pcq;->A00:LX/03xd;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    invoke-virtual {v4, v1}, LX/0NTh;->A0G(LX/0XmN;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, LX/0NTh;->A0D(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, LX/06lm;->A01:LX/0jAQ;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, v0, LX/0jAQ;->A00:LX/0ljM;

    .line 61
    .line 62
    invoke-static {v0}, LX/0ljM;->A00(LX/0ljM;)V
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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 69
    .line 70
    .line 71
    const v0, 0x6a669b4

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3}, LX/06bp;->A09(II)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 83
    .line 84
    .line 85
    const v0, -0x3a9706a3

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    .line 89
    .line 90
    .line 91
    throw v1
.end method

.method public Fu1(Landroid/view/KeyEvent;Ljava/lang/Integer;)Z
    .locals 4

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, LX/00go;->A0W()Ljava/util/List;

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
    instance-of v0, v1, LX/06lr;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast v1, LX/06lr;

    .line 36
    .line 37
    invoke-interface {v1, p1, p2}, LX/06lr;->Fu1(Landroid/view/KeyEvent;Ljava/lang/Integer;)Z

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
    iget-object v0, p0, LX/06lm;->A0A:LX/04wD;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, LX/04wD;->Fu1(Landroid/view/KeyEvent;Ljava/lang/Integer;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    return v3
.end method

.method public final G4q(LX/0XmN;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/06lm;->A09:LX/0NTh;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, LX/0NTh;->A0G(LX/0XmN;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final G7c(LX/0ZAZ;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06lm;->A0E:LX/0pdj;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/0pdj;->G7c(LX/0ZAZ;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public GF8(LX/06ex;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    .line 13
    .line 14
    sget-object v0, LX/0Zsz;->A0i:LX/0Zsz;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/0ldW;->A00(LX/0Zsz;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0, p1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public GFE(LX/06ex;LX/07to;IIZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, LX/06lm;->GF8(LX/06ex;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final Gss(LX/0XmN;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/06lm;->A09:LX/0NTh;

    .line 3
    .line 4
    iget-object v0, v0, LX/0NTh;->A00:Ljava/util/ArrayList;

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
    iget-object v0, p0, LX/06lm;->A08:LX/0XKs;

    .line 1
    .line 2
    iget-object v0, v0, LX/0XKs;->A00:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/0lxa;->A0B(LX/0NuT;)Z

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
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, LX/0VeX;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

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
    invoke-static {v0}, LX/05mi;->A00(I)LX/0Fsu;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LX/04wa;->A0B(LX/0Fsu;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, p1}, LX/06lm;->A37(Landroid/content/res/Configuration;)Ljava/lang/Integer;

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
    invoke-virtual {p0, v4, v2, v0}, LX/06lm;->A3B(Ljava/lang/Integer;II)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object v0, p0, LX/06lm;->A09:LX/0NTh;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, LX/0NTh;->A0B(Landroid/content/res/Configuration;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v5, p1}, LX/0mIi;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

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
    invoke-static {v5, p1}, LX/0mIi;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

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
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/06bp;->A02(I)I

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v4, p0, LX/06lm;->A0D:LX/0mPZ;

    .line 16
    .line 17
    sget-object v3, LX/0cjg;->A02:LX/0cjg;

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    new-instance v2, LX/0por;

    .line 22
    .line 23
    invoke-direct {v2, v4, v0}, LX/0por;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x11

    .line 27
    .line 28
    new-instance v0, LX/0pn3;

    .line 29
    .line 30
    invoke-direct {v0, v4, v1}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4, v0, v2}, LX/0mPZ;->A01(LX/0cjg;LX/0mPZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    const v0, 0x7f19d3b4

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 40
    .line 41
    .line 42
    const v0, 0x41eab60a

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v5}, LX/06bp;->A09(II)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 54
    .line 55
    .line 56
    const v0, -0xe6376ee

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method
