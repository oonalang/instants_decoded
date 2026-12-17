.class public final LX/0lam;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p13, p0, LX/0lam;->$t:I

    iput-object p10, p0, LX/0lam;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0lam;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lam;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0lam;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/0lam;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0lam;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0lam;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0lam;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0lam;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0lam;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0lam;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/0lam;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0lam;->$t:I

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0lam;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0lam;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v3}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, LX/0lam;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/0lam;->A05:Ljava/lang/Object;

    check-cast v2, LX/00gy;

    iget-object v3, v0, LX/0lam;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0lam;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0lam;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Vg;

    iget-object v12, v0, LX/0lam;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0lam;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0lam;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0lam;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0lam;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0lam;->A0A:Ljava/lang/String;

    const-string v7, "share_sheet"

    invoke-static/range {v1 .. v12}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A09(Landroid/content/Context;LX/00gy;Lcom/instagram/common/session/UserSession;LX/07Vg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v0, LX/0lam;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Hfv;

    iget-object v9, v0, LX/0lam;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, v0, LX/0lam;->A08:Ljava/lang/Object;

    check-cast v11, LX/0DpO;

    iget-object v13, v0, LX/0lam;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0lam;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Ckh;

    iget-object v3, v0, LX/0lam;->A07:Ljava/lang/Object;

    check-cast v3, LX/0BBY;

    iget-object v14, v3, LX/0BBY;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0lam;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RBd;

    iget-object v10, v0, LX/0lam;->A06:Ljava/lang/Object;

    check-cast v10, LX/00WW;

    iget-object v12, v0, LX/0lam;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Boolean;

    iget-object v2, v0, LX/0lam;->A04:Ljava/lang/Object;

    iget-boolean v1, v6, LX/0Hfv;->A05:Z

    if-eqz v1, :cond_2

    const/16 v19, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    const/4 v5, 0x0

    iget-object v15, v3, LX/0BBY;->A00:Ljava/lang/String;

    iget-object v2, v3, LX/0BBY;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0lam;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0lam;->A0A:Ljava/lang/String;

    move-object v7, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-static/range {v4 .. v19}, LX/0Hfv;->A08(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Hfv;LX/0MKS;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/0DpO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
