.class public final LX/0NIb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Mf3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0Mf3;->A00:LX/0Mf3;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0NIb;-><init>(LX/0Mf3;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0Mf3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NIb;->A00:LX/0Mf3;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0DDV;LX/0Rfn;)V
    .locals 3

    invoke-static {p1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    iput-object p3, v2, LX/0lh1;->A0W:LX/0Rfn;

    const/4 v1, 0x5

    new-instance v0, LX/0icx;

    invoke-direct {v0, v1, p0, v2, p2}, LX/0icx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0icx;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0WvM;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0FHw;

    if-eqz v0, :cond_2

    check-cast v4, LX/0FHw;

    if-eqz v4, :cond_2

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Dv3;->A00(LX/06dr;LX/0FHw;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "QPBottomsheetController"

    iget-object v1, v4, LX/0FHw;->A0I:Ljava/lang/String;

    const-string v0, "Error parsing QuickPromotion for bottomsheet: "

    invoke-static {v0, v1, v2, v3}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_0
    new-instance v8, LX/0DDV;

    invoke-direct {v8}, LX/01pG;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "promotion_slot"

    move-object/from16 v3, p4

    invoke-static {v1, v3, v0}, LX/0141;->A1B(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v0, "quick_promotion"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    const/4 v10, 0x3

    new-instance v6, LX/0Obp;

    move-object v7, p0

    move-object/from16 v4, p1

    move-object/from16 v12, p5

    move-object v9, v6

    move-object v11, v4

    move-object v13, v8

    move-object v14, p0

    invoke-direct/range {v9 .. v14}, LX/0Obp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v1, v4}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    new-instance v2, LX/0OcA;

    invoke-direct/range {v2 .. v8}, LX/0OcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, LX/0Xl4;

    iput-object v2, v0, LX/0Xl4;->A0X:LX/0fuO;

    :cond_0
    invoke-virtual {v1, v4}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    return-void

    :cond_1
    invoke-static {v4, v5, v8, v6}, LX/0NIb;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0DDV;LX/0Rfn;)V

    :cond_2
    return-void
.end method
