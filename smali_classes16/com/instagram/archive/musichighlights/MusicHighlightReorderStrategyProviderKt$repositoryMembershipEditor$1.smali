.class public final Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/07Wb;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/07Wb;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;->A00:LX/07Wb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0N78;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/4 v3, 0x2

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0oLh;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v14, v4

    check-cast v14, LX/0oLh;

    iget v0, v14, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v14, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0oLh;->A00:I

    :goto_0
    iget-object v1, v14, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v14, LX/0oLh;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v14, LX/0oLh;

    invoke-direct {v14, v5, v4, v3}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08oO;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v6

    iget-object v7, v5, Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;->A00:LX/07Wb;

    const/4 v11, 0x0

    move-object/from16 v1, p1

    if-eqz p1, :cond_2

    iget-object v10, v1, LX/0N78;->A02:Ljava/lang/String;

    iget v15, v1, LX/0N78;->A00:I

    iget v0, v1, LX/0N78;->A01:I

    iget-object v11, v1, LX/0N78;->A03:Ljava/util/List;

    :goto_1
    iput v2, v14, LX/0oLh;->A00:I

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v16, v0

    invoke-virtual/range {v6 .. v16}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0K(LX/07Wb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    move-object v10, v11

    const/4 v15, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/0Pyb;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
