.class public final LX/0Gdb;
.super LX/0GBP;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/000W;

.field public final A02:LX/0ony;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Uiu;

.field public final A05:LX/0Prb;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;LX/000W;LX/0ony;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Prb;Ljava/lang/String;)V
    .locals 9

    move-object v2, p1

    move-object v3, p3

    move-object v4, p5

    invoke-static {p1, p5, p6, p3}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v8, 0xf0

    const/4 v6, 0x0

    move-object v1, p0

    move-object/from16 v5, p8

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0GBP;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p5, p0, LX/0Gdb;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Gdb;->A04:LX/0Uiu;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0Gdb;->A05:LX/0Prb;

    iput-object p3, p0, LX/0Gdb;->A01:LX/000W;

    iput-object p4, p0, LX/0Gdb;->A02:LX/0ony;

    iput-object p2, p0, LX/0Gdb;->A00:Landroid/content/Context;

    const-string v0, "LITHO_COALESCED_FOOTER"

    iput-object v0, p0, LX/0Gdb;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 10

    sget-object v4, LX/0MsZ;->A00:LX/0MsZ;

    iget-object v7, p0, LX/0Gdb;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Gdb;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    move-object v5, v3

    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, Landroid/app/Activity;

    :cond_0
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0UPl;->A00:LX/0UPl;

    invoke-static {v7}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/04wA;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v7}, LX/0UPl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v6}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v6, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v8

    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v6, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/0MsZ;->A01(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)LX/0GKD;

    move-result-object v2

    sget-object v0, LX/0Uc5;->A02:LX/0Uc5;

    invoke-virtual {v0, v5, v3}, LX/0Uc5;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v8, v0

    iget v1, v2, LX/0GKD;->A00:I

    iget v0, v2, LX/0GKD;->A01:I

    add-int/2addr v1, v0

    sub-int/2addr v8, v1

    :goto_0
    invoke-static {v8}, LX/01T4;->A01(I)I

    move-result v0

    return v0

    :cond_2
    invoke-static {v6}, LX/06fw;->A0B(Landroid/content/Context;)I

    move-result v8

    goto :goto_0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0aEs;
    .locals 9

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Gdb;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Gdb;->A04:LX/0Uiu;

    iget-object v6, p0, LX/0Gdb;->A05:LX/0Prb;

    iget-object v3, p0, LX/0Gdb;->A02:LX/0ony;

    iget-object v2, p0, LX/0Gdb;->A01:LX/000W;

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    new-instance v0, LX/0FDv;

    invoke-direct/range {v0 .. v8}, LX/0FDv;-><init>(Landroidx/fragment/app/Fragment;LX/000W;LX/0ony;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Prb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Gdb;->A06:Ljava/lang/String;

    return-object v0
.end method
