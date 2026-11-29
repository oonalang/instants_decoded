.class public final LX/0fu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aDc;

.field public final synthetic A01:LX/0I8i;

.field public final synthetic A02:LX/0G0a;

.field public final synthetic A03:LX/0RJ0;

.field public final synthetic A04:LX/0aE9;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0aDc;LX/0I8i;LX/0G0a;LX/0RJ0;LX/0aE9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p5, p0, LX/0fu0;->A04:LX/0aE9;

    iput-object p6, p0, LX/0fu0;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0fu0;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0fu0;->A02:LX/0G0a;

    iput-object p8, p0, LX/0fu0;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0fu0;->A03:LX/0RJ0;

    iput-object p9, p0, LX/0fu0;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0fu0;->A01:LX/0I8i;

    iput-object p1, p0, LX/0fu0;->A00:LX/0aDc;

    iput-boolean p10, p0, LX/0fu0;->A09:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0fu0;->A04:LX/0aE9;

    iget-object v9, v2, LX/0fu0;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0fu0;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0fu0;->A02:LX/0G0a;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2b1f9a6d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/0fu0;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/0fu0;->A03:LX/0RJ0;

    iget-object v11, v2, LX/0fu0;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0fu0;->A01:LX/0I8i;

    iget-object v3, v2, LX/0fu0;->A00:LX/0aDc;

    iget-boolean v14, v2, LX/0fu0;->A09:Z

    const v0, -0xa5916ee

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x66dc8983

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/0FUb;

    invoke-direct {v8, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v15, v7, LX/0aE9;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v1, v7, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v16

    iget-object v0, v7, LX/0aE9;->A06:LX/0nek;

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_visual_search"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    const/16 v2, 0x11

    new-instance v0, LX/0icp;

    invoke-direct {v0, v2, v8, v7}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0jyl;

    invoke-direct/range {v4 .. v14}, LX/0jyl;-><init>(LX/0I8i;LX/0RJ0;LX/0aE9;LX/0FUb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v28, 0x10

    new-instance v23, LX/0iAx;

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    move/from16 v29, v14

    invoke-direct/range {v23 .. v29}, LX/0iAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v1}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/0aF6;->A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v18

    move-object/from16 v17, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v22, v0

    move-object/from16 v24, v4

    invoke-virtual/range {v15 .. v24}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0K(Landroid/content/Context;LX/0aDc;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
