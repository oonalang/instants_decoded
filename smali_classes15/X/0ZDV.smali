.class public final LX/0ZDV;
.super LX/0QR6;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/000W;

.field public final A02:LX/0oj1;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/15zg;

.field public final A05:LX/0oao;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;LX/000W;LX/0oj1;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0oao;Ljava/lang/String;)V
    .locals 9

    move-object v2, p1

    move-object v3, p3

    move-object v4, p5

    invoke-static {p1, p5, p6, p3}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 v8, 0xf0

    const/4 v6, 0x0

    move-object v1, p0

    move-object/from16 v5, p8

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0QR6;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p5, p0, LX/0ZDV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0ZDV;->A04:LX/15zg;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0ZDV;->A05:LX/0oao;

    iput-object p3, p0, LX/0ZDV;->A01:LX/000W;

    iput-object p4, p0, LX/0ZDV;->A02:LX/0oj1;

    iput-object p2, p0, LX/0ZDV;->A00:Landroid/content/Context;

    const-string v0, "LITHO_COALESCED_FOOTER"

    iput-object v0, p0, LX/0ZDV;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 10

    sget-object v4, LX/0lkl;->A00:LX/0lkl;

    iget-object v7, p0, LX/0ZDV;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0ZDV;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    move-object v5, v3

    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, Landroid/app/Activity;

    :cond_0
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0lvO;->A00:LX/0lvO;

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0lvO;->A01(LX/0Zfn;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/04wa;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v7}, LX/0lvO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v6}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v6, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v8

    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v6, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/0lkl;->A01(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)LX/0TVA;

    move-result-object v2

    sget-object v0, LX/0lxa;->A02:LX/0lxa;

    invoke-virtual {v0, v5, v3}, LX/0lxa;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v8, v0

    iget v1, v2, LX/0TVA;->A00:I

    iget v0, v2, LX/0TVA;->A01:I

    add-int/2addr v1, v0

    sub-int/2addr v8, v1

    :goto_0
    invoke-static {v8}, LX/0951;->A02(I)I

    move-result v0

    return v0

    :cond_2
    invoke-static {v6}, LX/06ga;->A0B(Landroid/content/Context;)I

    move-result v8

    goto :goto_0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0WCB;
    .locals 9

    move-object v7, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ZDV;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0ZDV;->A04:LX/15zg;

    iget-object v6, p0, LX/0ZDV;->A05:LX/0oao;

    iget-object v3, p0, LX/0ZDV;->A02:LX/0oj1;

    iget-object v2, p0, LX/0ZDV;->A01:LX/000W;

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    new-instance v0, LX/0HE5;

    invoke-direct/range {v0 .. v8}, LX/0HE5;-><init>(Landroidx/fragment/app/Fragment;LX/000W;LX/0oj1;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0oao;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZDV;->A06:Ljava/lang/String;

    return-object v0
.end method
