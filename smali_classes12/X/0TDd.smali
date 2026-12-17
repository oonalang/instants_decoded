.class public final LX/0TDd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0SeS;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0SeS;->A00:LX/0SeS;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0TDd;-><init>(LX/0SeS;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0SeS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TDd;->A00:LX/0SeS;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0mCA;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0TG3;

    if-eqz v0, :cond_2

    check-cast v4, LX/0TG3;

    if-eqz v4, :cond_2

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0STj;->A00(LX/06dn;LX/0TG3;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "QPBottomsheetController"

    iget-object v1, v4, LX/0TG3;->A0I:Ljava/lang/String;

    const-string v0, "Error parsing QuickPromotion for bottomsheet: "

    invoke-static {v0, v1, v2, v3}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_0
    new-instance v8, LX/0Hw3;

    invoke-direct {v8}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "promotion_slot"

    move-object/from16 v3, p4

    invoke-static {v1, v3, v0}, LX/0254;->A1C(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string/jumbo v0, "quick_promotion"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/4 v10, 0x1

    new-instance v6, LX/0a11;

    move-object v7, p0

    move-object/from16 v4, p1

    move-object/from16 v14, p5

    move-object v9, v6

    move-object v11, v4

    move-object v12, p0

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0a11;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v1, v4}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    new-instance v2, LX/0a1l;

    invoke-direct/range {v2 .. v8}, LX/0a1l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, LX/0L4L;

    iput-object v2, v0, LX/0L4L;->A0X:LX/0mdi;

    :cond_0
    invoke-virtual {v1, v4}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void

    :cond_1
    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iput-object v6, v2, LX/0TPz;->A0X:LX/0Jbp;

    const/16 v1, 0x12

    new-instance v0, LX/0oqE;

    invoke-direct {v0, v1, v4, v2, v8}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0oqE;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
