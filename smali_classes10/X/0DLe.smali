.class public final LX/0DLe;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0242;LX/07to;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0DLe;->$t:I

    iput-object p6, p0, LX/0DLe;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0DLe;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0DLe;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0DLe;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0DLe;->A06:Z

    iput-object p3, p0, LX/0DLe;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0DLe;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Ni4;LX/0HGs;LX/0XgN;LX/0Ni0;LX/0CCe;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0DLe;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0DLe;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0DLe;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/0DLe;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0DLe;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0DLe;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0DLe;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-boolean p7, p0, LX/0DLe;->A06:Z

    .line 268435472
    .line 268435473
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 7

    iget v1, p0, LX/0DLe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06mr;->A04()V

    return-void

    :cond_0
    const v0, 0x30aede73

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0DLe;->A02:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, p0, LX/0DLe;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0DLe;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0Dco;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Dco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, 0x10dade90

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 4

    iget v1, p0, LX/0DLe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06mr;->A05()V

    return-void

    :cond_0
    const v0, 0x32b1b004

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0DLe;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0DLe;->A04:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, v2, v0}, LX/0RDx;->A03(Ljava/lang/Object;LX/07to;I)V

    const v0, 0xdbcbda5

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 8

    iget v0, p0, LX/0DLe;->$t:I

    if-eqz v0, :cond_3

    const v0, 0x39b66204

    invoke-static {p1, v0}, LX/00S1;->A07(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mo;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "User has already pinned maximum amount of clips"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DLe;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f131b8f

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0S1l;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x4cf37621    # 1.2764391E8f

    :goto_2
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-boolean v2, p0, LX/0DLe;->A06:Z

    iget-object v0, p0, LX/0DLe;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v2, :cond_1

    const v0, 0x7f131b8e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const v0, 0x7f131b90

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    const v0, -0x59908719

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v6, p0, LX/0DLe;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CCe;

    iget-object v0, v6, LX/0CCe;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NewsfeedInlineSettingsController"

    const-string v0, "inline control network execution failed, action type=%s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/0DLe;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Ni4;

    iget-object v0, v5, LX/0Ni4;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    iget-object v1, p0, LX/0DLe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1349df

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v2}, LX/0Y9l;->A02()V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    iput v7, v2, LX/0Y9l;->A01:I

    invoke-static {v3, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    :cond_4
    iget-object v1, v5, LX/0Ni4;->A05:LX/0Ow8;

    iget-object v0, p0, LX/0DLe;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Ni0;

    iget v0, v0, LX/0Ni0;->A00:I

    iget-object v3, v6, LX/0CCe;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ow8;->A00:Ljava/util/HashSet;

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0DLe;->A06:Z

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0Ni4;->A06(LX/0Ni4;)V

    :cond_5
    iget-object v1, p0, LX/0DLe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XgN;

    iget-object v0, p0, LX/0DLe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HGs;

    invoke-interface {v1, v0}, LX/0XgN;->EVH(LX/0HGs;)V

    const v0, -0x3efe725

    goto/16 :goto_2
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/0DLe;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x260150b6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, -0x1c908cea

    move-object v7, p1

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DLe;->A02:Ljava/lang/Object;

    check-cast v0, LX/07to;

    iget-object v8, p0, LX/0DLe;->A03:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0DLe;->A06:Z

    iget-object v6, p0, LX/0DLe;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0DLe;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/0gk0;

    invoke-direct/range {v4 .. v11}, LX/0gk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, 0x6e8cf84e

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x5499ebc4

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x5c196b4d    # -2.4999627E-17f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, -0x6e892e4f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0DLe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XgN;

    iget-object v0, p0, LX/0DLe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HGs;

    invoke-interface {v1, v0}, LX/0XgN;->EVI(LX/0HGs;)V

    const v0, -0x169b04d9

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x4dd1ad8f    # 4.3972656E8f

    goto :goto_0
.end method
