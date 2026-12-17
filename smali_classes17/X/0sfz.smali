.class public final LX/0sfz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UEn;

.field public final synthetic A01:LX/0Wyh;

.field public final synthetic A02:LX/0VWn;

.field public final synthetic A03:LX/0arZ;

.field public final synthetic A04:LX/0nKE;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0UEn;LX/0Wyh;LX/0VWn;LX/0arZ;LX/0nKE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p5, p0, LX/0sfz;->A04:LX/0nKE;

    iput-object p6, p0, LX/0sfz;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0sfz;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0sfz;->A02:LX/0VWn;

    iput-object p8, p0, LX/0sfz;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0sfz;->A03:LX/0arZ;

    iput-object p9, p0, LX/0sfz;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0sfz;->A01:LX/0Wyh;

    iput-object p1, p0, LX/0sfz;->A00:LX/0UEn;

    iput-boolean p10, p0, LX/0sfz;->A09:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0sfz;->A04:LX/0nKE;

    iget-object v9, v2, LX/0sfz;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0sfz;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0sfz;->A02:LX/0VWn;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2b1f9a6d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/0sfz;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/0sfz;->A03:LX/0arZ;

    iget-object v11, v2, LX/0sfz;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0sfz;->A01:LX/0Wyh;

    iget-object v3, v2, LX/0sfz;->A00:LX/0UEn;

    iget-boolean v14, v2, LX/0sfz;->A09:Z

    const v0, -0xa5916ee

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x66dc8983

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/0VRi;

    invoke-direct {v8, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v15, v7, LX/0nKE;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v1, v7, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v16

    iget-object v0, v7, LX/0nKE;->A06:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_visual_search"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    const/16 v2, 0x21

    new-instance v0, LX/0lAZ;

    invoke-direct {v0, v2, v7, v8}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0xAi;

    invoke-direct/range {v4 .. v14}, LX/0xAi;-><init>(LX/0Wyh;LX/0arZ;LX/0nKE;LX/0VRi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v28, 0x10

    new-instance v23, LX/0lBd;

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    move/from16 v29, v14

    invoke-direct/range {v23 .. v29}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v1}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/0nJG;->A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v18

    move-object/from16 v17, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v22, v0

    move-object/from16 v24, v4

    invoke-virtual/range {v15 .. v24}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0K(Landroid/content/Context;LX/0UEn;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
