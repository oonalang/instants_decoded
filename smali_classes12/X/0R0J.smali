.class public final LX/0R0J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0HPI;

.field public final synthetic A01:LX/0ZBP;

.field public final synthetic A02:LX/0Hm9;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HPI;LX/0ZBP;LX/0Hm9;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0R0J;->A01:LX/0ZBP;

    iput-object p3, p0, LX/0R0J;->A02:LX/0Hm9;

    iput-object p1, p0, LX/0R0J;->A00:LX/0HPI;

    iput-object p4, p0, LX/0R0J;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0R0J;->A01:LX/0ZBP;

    iget-object v1, v0, LX/0ZBP;->A0h:LX/0NQu;

    iget-object v0, v2, LX/0R0J;->A02:LX/0Hm9;

    iget-object v5, v2, LX/0R0J;->A00:LX/0HPI;

    iget-object v12, v2, LX/0R0J;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x293

    invoke-static {v4, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, LX/0NQu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0PIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QuH;

    move-result-object v2

    invoke-static {v4, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QuH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget-object v14, v5, LX/0HPI;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0HPI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v18

    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    invoke-virtual {v0, v3, v5}, LX/0Zl1;->A02(Lcom/instagram/common/session/UserSession;LX/0HPI;)Ljava/lang/String;

    move-result-object v15

    sget-object v5, LX/0Rof;->A0C:LX/0Rof;

    const/4 v13, 0x0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NQu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lpg;

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/0lpg;->Fcp()V

    const v0, 0x2c006

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0NQu;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0NQu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0NQu;->A02:LX/15zg;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-interface {v7}, LX/0lpg;->Buk()Ljava/util/List;

    move-result-object v17

    iget-object v0, v1, LX/0NQu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v10, ""

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    invoke-static/range {v19 .. v24}, LX/0a8q;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0aF6;->A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v6

    invoke-static/range {v2 .. v18}, LX/0a8q;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0lpg;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, v2

    move-object v1, v3

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    invoke-static/range {v0 .. v10}, LX/0a8q;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v16, 0x0

    goto :goto_0
.end method
