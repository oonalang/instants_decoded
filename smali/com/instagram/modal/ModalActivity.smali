.class public Lcom/instagram/modal/ModalActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/0xcn;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Z

.field public A02:LX/06cA;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/util/Set;

.field public final A08:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/instagram/modal/ModalActivity;->A07:Ljava/util/Set;

    .line 9
    .line 10
    const/16 v1, 0x27

    .line 11
    .line 12
    new-instance v0, LX/0WaR;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/instagram/modal/ModalActivity;->A08:LX/14ze;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/instagram/modal/ModalActivity;->A01:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/instagram/modal/ModalActivity;->A05:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/instagram/modal/ModalActivity;->A04:Z

    .line 29
    .line 30
    return-void
.end method

.method private final A07(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 4

    .line 0
    const-string v0, "fragment_arguments"

    .line 1
    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    :goto_0
    if-eqz v3, :cond_0

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x21

    .line 21
    .line 22
    new-instance v0, LX/0bgi;

    .line 23
    .line 24
    invoke-direct {v0, v3, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v3

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    goto :goto_0
.end method

.method private final A08(Landroid/content/Intent;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    const/16 v1, 0x28

    .line 13
    .line 14
    new-instance v0, LX/0WaR;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    const-string v1, "Swallowing RuntimeException related to unmarshalling"

    .line 25
    .line 26
    const-string v0, "ModalActivity"

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    return-void
.end method

.method private final A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 3

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, LX/0MyL;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1, p2}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    iput-object p3, v2, LX/0MyL;->A0A:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0}, LX/0Uft;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v0, LX/0LwP;

    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, LX/0LwP;-><init>(LX/00go;Lcom/instagram/modal/ModalActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, LX/00go;->A0r(LX/00gj;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v2}, LX/0MyL;->A03()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, v2, LX/0MyL;->A0D:Z

    .line 39
    .line 40
    goto :goto_0
.end method


# virtual methods
.method public final A1S()LX/0lfM;
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/0lgU;->A00(LX/0NuT;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, LX/0lfM;->A03(LX/14zh;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, LX/0lfM;->A01:LX/0lzu;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v0}, LX/0WMH;->A0F(LX/0lzu;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object v2

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    return-object v2
.end method

.method public A1T()LX/06cA;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/modal/ModalActivity;->A02:LX/06cA;

    .line 1
    .line 2
    return-object v0
.end method

.method public A1U()V
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x8102d9001c0af3L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide v0, 0x81051c003c17fcL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 v1, 0x1

    .line 44
    :cond_1
    iget-boolean v0, p0, Lcom/instagram/modal/ModalActivity;->A01:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/instagram/modal/ModalActivity;->A06:Z

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1U()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1U()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    return-void
.end method

.method public final A1c(Landroid/view/View;II)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1, v1}, LX/06ga;->A0g(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, LX/06ga;->A0b(Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iget-boolean v0, p0, Lcom/instagram/modal/ModalActivity;->A05:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {p1, p2}, LX/06ga;->A0g(Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-boolean v0, p0, Lcom/instagram/modal/ModalActivity;->A04:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p1, p3}, LX/06ga;->A0b(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final A1p()LX/0lpZ;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public A1w(Landroid/os/Bundle;)V
    .locals 6

    .line 0
    const-string v2, "fragment_name"

    .line 1
    .line 2
    const-string v1, "ModalActivity.initializeStartingFragment"

    .line 3
    .line 4
    const v0, 0x21f216bf

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 11
    .line 12
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 13
    .line 14
    iget-object v4, v0, LX/00fc;->A03:LX/00go;

    .line 15
    .line 16
    const v0, 0x7f0b1912

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const-string v1, "initial_fragment_backstack_name"

    .line 24
    .line 25
    if-nez v0, :cond_5

    .line 26
    .line 27
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/instagram/modal/ModalActivity;->finish()V

    .line 38
    .line 39
    .line 40
    const v0, 0x3ce9005a

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v0, "bottom_sheet"

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iput-object v5, p0, Lcom/instagram/modal/ModalActivity;->A03:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/instagram/modal/ModalActivity;->A07(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    new-instance v0, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p0, v0, v5}, LX/0BwQ;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06cA;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    instance-of v0, v2, LX/007t;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    const-string v0, "cds_bloks"

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    instance-of v0, v2, LX/0CLJ;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    new-instance v1, LX/00de;

    .line 126
    .line 127
    invoke-direct {v1, v4}, LX/00de;-><init>(LX/00go;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-virtual {v1, v0}, LX/00de;->A0S(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast v2, LX/007t;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, LX/007t;->A2m(LX/00de;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    const v0, 0x38013

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    check-cast v2, LX/007t;

    .line 147
    .line 148
    const-string v0, "dialog_fragment"

    .line 149
    .line 150
    invoke-virtual {v2, v4, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    invoke-direct {p0, v1, v2, v3}, Lcom/instagram/modal/ModalActivity;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    const-string v1, "Required value was null."

    .line 159
    .line 160
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_5
    invoke-static {p0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_1
    const v0, 0x45f43f2a

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :goto_2
    const v0, 0x79ce05d8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    .line 175
    .line 176
    :goto_3
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catchall_0
    move-exception v1

    .line 181
    const v0, -0x35e4039e    # -2555672.5f

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 185
    .line 186
    .line 187
    throw v1
.end method

.method public final A20()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x2081079f00052a08L    # 4.064442447301371E-152

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final A22()V
    .locals 6

    .line 0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    const-string v0, "will_fit_system_windows"

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/instagram/modal/ModalActivity;->A01:Z

    .line 12
    .line 13
    const-string v0, "translucent_navigation_bar"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v0, "will_hide_system_ui"

    .line 21
    .line 22
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v2, "Required value was null."

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_b

    .line 35
    .line 36
    const/high16 v0, 0x8000000

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 39
    .line 40
    .line 41
    const/high16 v0, -0x80000000

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    const-string v1, "status_bar_color"

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/high16 v5, -0x1000000

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_a

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 67
    .line 68
    .line 69
    :goto_1
    const-string v1, "display_cutout_mode"

    .line 70
    .line 71
    invoke-virtual {v4, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, LX/0ClK;->A01()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    :cond_1
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 102
    .line 103
    :cond_2
    invoke-static {}, LX/03cp;->A03()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    xor-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    invoke-static {p0, v0}, LX/05oj;->A04(Landroid/app/Activity;Z)V

    .line 110
    .line 111
    .line 112
    const-string v1, "navigation_bar_color"

    .line 113
    .line 114
    invoke-virtual {v4, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {p0, v0}, LX/05oh;->A03(Landroid/app/Activity;I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    invoke-static {p0}, LX/06kn;->A0D(Landroid/content/Context;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {p0, v0}, LX/05oj;->A02(Landroid/app/Activity;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    if-nez v0, :cond_0

    .line 141
    .line 142
    invoke-static {}, LX/05oi;->A02()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    const v0, 0x7f0b1914

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p0, Lcom/instagram/modal/ModalActivity;->A00:Landroid/view/View;

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    iget-boolean v0, p0, Lcom/instagram/modal/ModalActivity;->A01:Z

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-boolean v0, p0, Lcom/instagram/modal/ModalActivity;->A01:Z

    .line 165
    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    sget-object v1, LX/05tl;->A0B:LX/05tm;

    .line 169
    .line 170
    new-instance v0, LX/0cdK;

    .line 171
    .line 172
    invoke-direct {v0, p0, v5}, LX/0cdK;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, p0, v0, v3}, LX/05tm;->A06(Landroid/app/Activity;LX/05tz;Z)V

    .line 176
    .line 177
    .line 178
    :cond_6
    const-string v0, "will_hide_navigation_bar"

    .line 179
    .line 180
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iput-boolean v0, p0, Lcom/instagram/modal/ModalActivity;->A06:Z

    .line 185
    .line 186
    const-string v0, "apply_status_bar_inset"

    .line 187
    .line 188
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput-boolean v0, p0, Lcom/instagram/modal/ModalActivity;->A05:Z

    .line 193
    .line 194
    const-string v0, "apply_navigation_bar_inset"

    .line 195
    .line 196
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iput-boolean v0, p0, Lcom/instagram/modal/ModalActivity;->A04:Z

    .line 201
    .line 202
    iget-boolean v0, p0, Lcom/instagram/modal/ModalActivity;->A06:Z

    .line 203
    .line 204
    const/16 v1, 0x500

    .line 205
    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    const/16 v1, 0x700

    .line 209
    .line 210
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_c

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_8
    invoke-static {p0}, LX/05oh;->A01(Landroid/app/Activity;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0
.end method

.method public final A23(Landroid/content/Intent;)V
    .locals 5

    .line 0
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/high16 v0, 0x10000000

    .line 5
    .line 6
    and-int/2addr v1, v0

    .line 7
    if-ne v1, v0, :cond_2

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/instagram/modal/ModalActivity;->A08(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "fragment_name"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v1, "Required value was null."

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/instagram/modal/ModalActivity;->A07(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const-string v0, "initial_fragment_backstack_name"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    .line 39
    .line 40
    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, p0, v1, v4}, LX/0BwQ;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06cA;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v3, v0, v2}, Lcom/instagram/modal/ModalActivity;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    return-void
.end method

.method public bridge synthetic DJq()LX/0NuT;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final finish()V
    .locals 3

    .line 0
    invoke-static {p0}, LX/0MuM;->A01(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "fragment_animation"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    array-length v1, v2

    .line 19
    const/4 v0, 0x4

    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aget v1, v2, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aget v0, v2, v0

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final finishAndRemoveTask()V
    .locals 3

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "fragment_animation"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    array-length v1, v2

    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    aget v1, v2, v0

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    aget v0, v2, v0

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 0
    invoke-super {p0, p1, p2, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/modal/ModalActivity;->A07:Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 16
    .line 17
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 18
    .line 19
    iget-object v1, v0, LX/00fc;->A03:LX/00go;

    .line 20
    .line 21
    const v0, 0x7f0b1912

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Eih(IILandroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v1, v2, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    iput v0, v2, Landroid/content/res/Configuration;->orientation:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget v1, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 27
    .line 28
    iget v0, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 29
    .line 30
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eq v1, v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    if-ne v1, v0, :cond_0

    .line 45
    .line 46
    iput v3, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 47
    .line 48
    iput v2, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 49
    .line 50
    :cond_0
    :goto_0
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iput v2, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 55
    .line 56
    iput v3, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 57
    .line 58
    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 0
    const-string v4, "background_color"

    .line 1
    .line 2
    const v0, 0x3a128406

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static/range {p1 .. p1}, LX/06bo;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const v0, -0x3e85e5f9

    .line 14
    .line 15
    .line 16
    const-string v5, "ModalActivity.onCreate"

    .line 17
    .line 18
    invoke-static {v5, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    :try_start_0
    sget-object v0, LX/06cb;->A0C:LX/06cc;

    .line 23
    .line 24
    move-object/from16 v12, p0

    .line 25
    .line 26
    invoke-virtual {v0, v12}, LX/06cc;->A05(Landroid/app/Activity;)LX/06cA;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v12, Lcom/instagram/modal/ModalActivity;->A02:LX/06cA;

    .line 31
    .line 32
    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v12, v0}, Lcom/instagram/modal/ModalActivity;->A08(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v0, "fragment_animation"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    array-length v1, v3

    .line 55
    const/4 v0, 0x4

    .line 56
    if-ne v1, v0, :cond_0

    .line 57
    .line 58
    :goto_0
    iget-object v0, v12, Lcom/instagram/modal/ModalActivity;->A08:LX/14ze;

    .line 59
    .line 60
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    const/4 v3, 0x0

    .line 81
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :goto_1
    :try_start_1
    invoke-direct {v12, v0}, Lcom/instagram/modal/ModalActivity;->A07(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    const-string v0, "DirectFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_CREATE_BACKSTACK"

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :catch_0
    :try_start_2
    move-exception v7

    .line 98
    const-string v1, "Swallowing RuntimeException related to unmarshalling"

    .line 99
    .line 100
    const-string v0, "ModalActivity"

    .line 101
    .line 102
    invoke-static {v0, v1, v7}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 106
    .line 107
    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-virtual {v12}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-static {}, LX/06bx;->A05()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    sget-object v0, LX/02yf;->A03:Ljava/lang/Long;

    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, LX/02yf;->A03:Ljava/lang/Long;

    .line 134
    .line 135
    :cond_2
    sget-object v15, LX/02xx;->A06:LX/02xx;

    .line 136
    .line 137
    const-wide/16 v16, -0x1

    .line 138
    .line 139
    invoke-static/range {v12 .. v17}, LX/02gq;->A00(Landroid/content/Context;LX/0NuT;LX/02gq;LX/02xx;J)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_2
    invoke-virtual {v12}, Landroid/app/Activity;->isTaskRoot()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_1

    .line 148
    .line 149
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 150
    .line 151
    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v12}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v7, v12, v1, v0}, LX/02gq;->A0F(Landroid/content/Context;Landroid/content/Intent;LX/0NuT;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_3
    invoke-static {v5}, LX/02gp;->A01(Ljava/lang/String;)LX/0QhI;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v0, "do_not_inflate_action_bar"

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/4 v5, 0x1

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    if-eqz v6, :cond_4

    .line 185
    .line 186
    invoke-static {v12}, LX/0NdC;->A0F(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    const/4 v0, 0x1

    .line 190
    goto :goto_4

    .line 191
    :cond_5
    const/4 v0, 0x0

    .line 192
    :goto_4
    iput-boolean v0, v12, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    .line 193
    .line 194
    if-nez v6, :cond_6

    .line 195
    .line 196
    if-nez v1, :cond_6

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    const/4 v1, 0x0

    .line 200
    goto :goto_6

    .line 201
    :goto_5
    sget-object v0, LX/0NdC;->A03:[Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v12}, LX/0MSN;->A01(Landroid/content/Context;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_6

    .line 208
    .line 209
    invoke-virtual {v12}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 214
    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 218
    .line 219
    if-eqz v1, :cond_6

    .line 220
    .line 221
    invoke-static {v1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    const-wide v0, 0x8112fa01ac6a24L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 231
    .line 232
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const/4 v1, 0x1

    .line 237
    if-ne v0, v5, :cond_6

    .line 238
    .line 239
    :goto_6
    iput-boolean v1, v12, Lcom/instagram/base/activity/BaseFragmentActivity;->A05:Z

    .line 240
    .line 241
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 242
    .line 243
    const/16 v0, 0x1e

    .line 244
    .line 245
    if-lt v8, v0, :cond_7

    .line 246
    .line 247
    invoke-virtual {v12}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    const-wide v0, 0x8110cd00005fceL

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 261
    .line 262
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_7

    .line 267
    .line 268
    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/16 v0, 0x8

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    .line 279
    .line 280
    .line 281
    :cond_7
    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string v0, "reset_orientation_from_rotating_host"

    .line 286
    .line 287
    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_9

    .line 292
    .line 293
    invoke-static {v12}, LX/04wa;->A07(Landroid/app/Activity;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    const/4 v0, 0x1

    .line 298
    if-eqz v1, :cond_8

    .line 299
    .line 300
    const/16 v0, 0xd

    .line 301
    .line 302
    :cond_8
    invoke-static {v12, v0}, LX/05nn;->A00(Landroid/app/Activity;I)V

    .line 303
    .line 304
    .line 305
    :cond_9
    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-super {v12, v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1r()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12}, Lcom/instagram/base/activity/IgFragmentActivity;->A1V()V

    .line 316
    .line 317
    .line 318
    invoke-static {}, LX/05oi;->A02()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_c

    .line 323
    .line 324
    invoke-virtual {v12}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    instance-of v0, v10, Lcom/instagram/common/session/UserSession;

    .line 329
    .line 330
    if-eqz v0, :cond_a

    .line 331
    .line 332
    check-cast v10, Lcom/instagram/common/session/UserSession;

    .line 333
    .line 334
    if-eqz v10, :cond_b

    .line 335
    .line 336
    invoke-static {v10, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    const-wide v0, 0x8112fa01aa6a22L

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 346
    .line 347
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    const/4 v1, 0x1

    .line 352
    if-ne v0, v5, :cond_b

    .line 353
    .line 354
    :goto_7
    sget-boolean v0, LX/05oh;->A03:Z

    .line 355
    .line 356
    if-eq v0, v1, :cond_c

    .line 357
    .line 358
    sput-boolean v1, LX/05oh;->A03:Z

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_a
    const/4 v10, 0x0

    .line 362
    :cond_b
    const/4 v1, 0x0

    .line 363
    goto :goto_7

    .line 364
    :goto_8
    if-eqz v1, :cond_c

    .line 365
    .line 366
    invoke-static {v10}, LX/0PhP;->A01(Lcom/instagram/common/session/UserSession;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_c

    .line 374
    .line 375
    sput-boolean v7, LX/05oh;->A03:Z

    .line 376
    .line 377
    :cond_c
    invoke-virtual {v12}, Lcom/instagram/modal/ModalActivity;->A22()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_d

    .line 385
    .line 386
    const/high16 v0, -0x1000000

    .line 387
    .line 388
    invoke-virtual {v9, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    const v0, 0x7f0b1914

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_d

    .line 400
    .line 401
    const v0, 0x3824e6f6

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v4, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    .line 405
    .line 406
    .line 407
    :cond_d
    const-string v0, "lock_to_portrait"

    .line 408
    .line 409
    invoke-virtual {v9, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    xor-int/lit8 v0, v0, 0x1

    .line 414
    .line 415
    invoke-virtual {v12, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1z(Z)V

    .line 416
    .line 417
    .line 418
    const-string v0, "override_activity_transition"

    .line 419
    .line 420
    invoke-virtual {v9, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-eqz v4, :cond_e

    .line 425
    .line 426
    array-length v1, v4

    .line 427
    const/4 v0, 0x4

    .line 428
    if-ne v1, v0, :cond_e

    .line 429
    .line 430
    const/16 v0, 0x22

    .line 431
    .line 432
    if-lt v8, v0, :cond_e

    .line 433
    .line 434
    aget v1, v4, v7

    .line 435
    .line 436
    aget v0, v4, v5

    .line 437
    .line 438
    invoke-virtual {v12, v7, v1, v0}, Lcom/instagram/modal/ModalActivity;->overrideActivityTransition(III)V

    .line 439
    .line 440
    .line 441
    const/4 v0, 0x2

    .line 442
    aget v1, v4, v0

    .line 443
    .line 444
    const/4 v0, 0x3

    .line 445
    aget v0, v4, v0

    .line 446
    .line 447
    invoke-virtual {v12, v5, v1, v0}, Lcom/instagram/modal/ModalActivity;->overrideActivityTransition(III)V

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_e
    if-eqz v3, :cond_f

    .line 452
    .line 453
    aget v1, v3, v7

    .line 454
    .line 455
    aget v0, v3, v5

    .line 456
    .line 457
    invoke-virtual {v12, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 458
    .line 459
    .line 460
    :cond_f
    :goto_9
    const v0, 0x6cb5751d

    .line 461
    .line 462
    .line 463
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11}, LX/0QhI;->close()V

    .line 467
    .line 468
    .line 469
    const v0, 0x6d4f7cb5

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v2}, LX/06bp;->A07(II)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :catchall_0
    move-exception v1

    .line 477
    const v0, 0x4ba8f6ab    # 2.214639E7f

    .line 478
    .line 479
    .line 480
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 481
    .line 482
    .line 483
    if-eqz v11, :cond_10

    .line 484
    .line 485
    invoke-virtual {v11}, LX/0QhI;->close()V

    .line 486
    .line 487
    .line 488
    :cond_10
    const v0, 0x16847a9

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v2}, LX/06bp;->A07(II)V

    .line 492
    .line 493
    .line 494
    throw v1
.end method

.method public onDestroy()V
    .locals 8

    .line 0
    const v0, -0x1a3fe35

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide v0, 0x811434001a7066L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v7, LX/0mv8;->A06:LX/0mv8;

    .line 38
    .line 39
    new-instance v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v5, v7, LX/0mv8;->A04:LX/0kee;

    .line 45
    .line 46
    monitor-enter v5

    .line 47
    :try_start_0
    iget-object v3, v7, LX/0mv8;->A01:LX/009m;

    .line 48
    .line 49
    invoke-virtual {v3}, LX/009l;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 54
    .line 55
    if-ltz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v2}, LX/009l;->A06(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, LX/0mPD;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-object v0, v1, LX/0mPD;->A02:LX/0jqp;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, v0, LX/0jqp;->A00:LX/0jAb;

    .line 70
    .line 71
    iget-object v0, v0, LX/0jAb;->A00:Landroid/content/Context;

    .line 72
    .line 73
    if-ne v0, p0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, LX/009l;->A05(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v7, v0}, LX/0mv8;->A00(LX/0mv8;Ljava/lang/String;)LX/0mPD;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, LX/0mPD;

    .line 104
    .line 105
    iget-object v0, v0, LX/0mPD;->A02:LX/0jqp;

    .line 106
    .line 107
    invoke-virtual {v0}, LX/0jqp;->A01()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw v0

    .line 114
    :cond_2
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    sget-object v0, LX/0Rnh;->A00:LX/0Rnh;

    .line 125
    .line 126
    invoke-virtual {v0, p0}, LX/0Rnh;->A00(Landroid/app/Activity;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-wide v0, 0x8109fc00003a10L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 148
    .line 149
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-wide v0, 0x8109fc00013a11L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 165
    .line 166
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/instagram/modal/ModalActivity;->finish()V

    .line 173
    .line 174
    .line 175
    :cond_3
    const v0, 0x2965859d

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState;->isTransitioningToPip()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState;->isStashed()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v1, LX/01kH;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-boolean v3, v1, LX/01kH;->A02:Z

    .line 34
    .line 35
    iput-boolean v2, v1, LX/01kH;->A01:Z

    .line 36
    .line 37
    iput v0, v1, LX/01kH;->A00:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 41
    .line 42
    invoke-virtual {v4, v1}, LX/06hm;->A00(LX/06ic;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onPostCreate(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    if-eqz v5, :cond_5

    .line 8
    .line 9
    const-string v1, "bottom_sheet"

    .line 10
    .line 11
    iget-object v0, p0, Lcom/instagram/modal/ModalActivity;->A03:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/instagram/modal/ModalActivity;->A07(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v1, "Required value was null."

    .line 31
    .line 32
    if-eqz v6, :cond_4

    .line 33
    .line 34
    const-string v0, "bottom_sheet_content_fragment"

    .line 35
    .line 36
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    sget-object v1, LX/0mMO;->A01:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-static {v6, v5, v3}, LX/0mMO;->A00(Landroid/os/Bundle;LX/06cA;Ljava/lang/String;)LX/0lh1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v3, v1}, LX/0F2P;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, LX/0Qol;

    .line 64
    .line 65
    move-object v0, v5

    .line 66
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 67
    .line 68
    invoke-interface {v1, v6, p0, v0, v2}, LX/0Qol;->B0I(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lh1;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object v0, LX/0BwQ;->A00:Ljava/util/Map;

    .line 72
    .line 73
    new-instance v0, LX/06gc;

    .line 74
    .line 75
    invoke-direct {v0, v5}, LX/06gc;-><init>(LX/0NuT;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, LX/06gc;->A00()LX/06et;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v1, "fragment_modal_events"

    .line 83
    .line 84
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 85
    .line 86
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, LX/01A4;->isSampled()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    const-string v0, "name_of_fragment"

    .line 97
    .line 98
    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v0, "fragment_was_created"

    .line 106
    .line 107
    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    sget-object v1, LX/0mMO;->A00:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    invoke-static {v6, v5, v3}, LX/0mMO;->A00(Landroid/os/Bundle;LX/06cA;Ljava/lang/String;)LX/0lh1;

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v1}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string v1, "createAndOpenBottomSheet"

    .line 129
    .line 130
    new-instance v0, Ljava/lang/NullPointerException;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_1
    sget-object v1, LX/06dz;->A01:LX/06dz;

    .line 137
    .line 138
    const v0, 0x30c0399f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    invoke-interface {v0}, LX/06ea;->report()V

    .line 148
    .line 149
    .line 150
    :cond_2
    const/4 v4, 0x0

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_5
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 0
    const v0, -0x515a961

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const-string v0, "ModalActivity.onResume"

    .line 8
    .line 9
    invoke-static {v0}, LX/02gp;->A01(Ljava/lang/String;)LX/0QhI;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :try_start_0
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide v0, 0x810df200034facL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const v1, 0x7f14020d

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v3}, LX/0QhI;->close()V

    .line 49
    .line 50
    .line 51
    const v0, 0x5afda09d

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v2

    .line 59
    const v0, -0x32d0b62d

    .line 60
    .line 61
    .line 62
    :try_start_1
    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    .line 63
    .line 64
    .line 65
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    :catchall_1
    move-exception v1

    .line 67
    invoke-static {v3, v2}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    const v0, 0x26a9b230

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method

.method public final onStart()V
    .locals 5

    .line 0
    const v0, 0x4faf43ec

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v0, p0, Lcom/instagram/modal/ModalActivity;->A08:LX/14ze;

    .line 8
    .line 9
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 22
    .line 23
    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, p0, v1, v0}, LX/02gq;->A0F(Landroid/content/Context;Landroid/content/Intent;LX/0NuT;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string v0, "ModalActivity.onStart"

    .line 39
    .line 40
    invoke-static {v0}, LX/02gp;->A01(Ljava/lang/String;)LX/0QhI;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :try_start_0
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, LX/0QhI;->close()V

    .line 48
    .line 49
    .line 50
    const v0, 0x44f27073

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v2

    .line 58
    const v0, 0x77a56694

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    .line 62
    .line 63
    .line 64
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :catchall_1
    move-exception v1

    .line 66
    invoke-static {v3, v2}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    const v0, -0x5ea20764

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    .line 73
    .line 74
    .line 75
    throw v1
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/modal/ModalActivity;->A07:Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/modal/ModalActivity;->A07:Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-super/range {p0 .. p6}, Landroidx/activity/ComponentActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
