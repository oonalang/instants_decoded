.class public final LX/0GAF;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p6, p0, LX/0GAF;->$t:I

    iput-object p1, p0, LX/0GAF;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0GAF;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0GAF;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0GAF;->A05:Z

    iput-object p2, p0, LX/0GAF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0GAF;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0GAF;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0GAF;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GAF;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0GAF;->A05:Z

    iget-object v1, p0, LX/0GAF;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/0GAF;

    invoke-direct/range {v0 .. v7}, LX/0GAF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0GAF;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GAF;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GAF;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0GAF;->A05:Z

    iget-object v2, p0, LX/0GAF;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0GAF;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GAF;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GAF;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0GAF;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0GAF;->A05:Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0GAF;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GAF;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GAF;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0GAF;->A05:Z

    iget-object v2, p0, LX/0GAF;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GAF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v1, p0, LX/0GAF;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0GAF;->A00:I

    const v3, 0x2d3d1f81

    const-string v2, "uul_wa_ipc_profile_info_fetch"

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0cYz;

    invoke-virtual {v1}, LX/0cYz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v10

    iget-object v9, p0, LX/0GAF;->A01:Ljava/lang/Object;

    check-cast v9, LX/0dix;

    iget-object v8, p0, LX/0GAF;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GAF;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x9e

    new-instance v5, LX/0oxJ;

    invoke-direct {v5, v4, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x15

    new-instance v1, LX/0NtU;

    invoke-direct {v1, v5, v9, v8, v4}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v1}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dix;

    const-string v13, "FxFoaUnifiedWhatsappUpsellApi"

    iget-boolean v1, p0, LX/0GAF;->A05:Z

    iput v7, p0, LX/0GAF;->A00:I

    const/4 v12, 0x0

    move-object v14, v12

    move/from16 p1, v1

    invoke-virtual/range {v10 .. v16}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A03(LX/0dix;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1

    return-object v0

    :goto_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/0dix;

    iget-object v4, p0, LX/0GAF;->A04:Ljava/lang/String;

    const/16 v0, 0x2d

    new-instance v1, LX/0oqi;

    invoke-direct {v1, v4, v5, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    iget-object v0, p0, LX/0GAF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v0, v0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0ACG;

    invoke-virtual {v0, v2, v3}, LX/0ACG;->A0B(Ljava/lang/String;I)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0GAF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v0, v0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0ACG;

    invoke-virtual {v0, v2, v3}, LX/0ACG;->A0A(Ljava/lang/String;I)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0GAF;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_8

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GAF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, p0, LX/0GAF;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0GAF;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0GAF;->A01:Ljava/lang/Object;

    sget-object v5, LX/0P4g;->A02:LX/0P4g;

    if-ne v1, v5, :cond_3

    sget-object v5, LX/0P4g;->A04:LX/0P4g;

    :cond_3
    iget-boolean v9, p0, LX/0GAF;->A05:Z

    iput v8, p0, LX/0GAF;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    goto :goto_1

    :cond_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0GAF;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_8

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v11, p0, LX/0GAF;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    iget-object v13, p0, LX/0GAF;->A04:Ljava/lang/String;

    iget-object v14, p0, LX/0GAF;->A03:Ljava/lang/String;

    iget-boolean v1, p0, LX/0GAF;->A05:Z

    iget-object v12, p0, LX/0GAF;->A01:Ljava/lang/Object;

    check-cast v12, LX/0HUu;

    iput v4, p0, LX/0GAF;->A00:I

    move/from16 p1, v1

    invoke-static/range {v11 .. v16}, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01(Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/0HUu;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-wide v1, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A06:J

    iput v3, p0, LX/0GAF;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A03(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0GAF;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_8

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GAF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, p0, LX/0GAF;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0GAF;->A03:Ljava/lang/String;

    iget-boolean v9, p0, LX/0GAF;->A05:Z

    iget-object v5, p0, LX/0GAF;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0GAF;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/4 v8, 0x2

    :goto_1
    new-instance v4, LX/0ozp;

    invoke-direct/range {v4 .. v9}, LX/0ozp;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3, p0, v4}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v0, :cond_9

    return-object v0

    :cond_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
