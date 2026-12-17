.class public final LX/0XNE;
.super LX/0Sxs;
.source ""


# static fields
.field public static volatile A0D:Z


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14Zz;

.field public A02:LX/0OMG;

.field public A03:LX/0cHy;

.field public A04:LX/0RX3;

.field public A05:LX/0Wp4;

.field public A06:Ljava/lang/Object;

.field public A07:LX/07qg;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0XNE;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x41

    instance-of v0, p1, LX/0fck;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0fck;

    iget v0, v5, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fck;->A00:I

    :goto_0
    iget-object v2, v5, LX/0fck;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fck;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0fck;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0fck;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0XNE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aZe;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEh;

    move-result-object v0

    iget-object v0, v0, LX/0aEh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnQ;

    invoke-interface {v0}, LX/0pnQ;->BJx()LX/07mp;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0oJm;

    invoke-direct {v0, p0, v1}, LX/0oJm;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0fck;->A00:I

    invoke-interface {v2, v0, v5}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Superheart grant updates stopped"

    const-string v0, "StoryLikeUseCase"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A0J()LX/0Q8Z;
    .locals 19

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0Sxs;->A00:LX/0HEB;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    iget-object v3, v7, LX/0XNE;->A04:LX/0RX3;

    iput-object v0, v7, LX/0XNE;->A04:LX/0RX3;

    const/4 v15, 0x0

    if-eqz v3, :cond_6

    iget-object v1, v2, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_6

    const v1, 0x63949d1c

    const-string v5, "ig4a-instagram-schema"

    invoke-virtual {v4, v5, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v1, v3, LX/0RX3;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/0XNE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ekU;->A00(Lcom/instagram/common/session/UserSession;)LX/0N16;

    move-result-object v6

    iget-boolean v0, v7, LX/0XNE;->A0A:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0XNE;->A0B:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    iget-object v1, v3, LX/0RX3;->A00:LX/0LX9;

    sget-object v0, LX/0LX9;->A02:LX/0LX9;

    if-eq v1, v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    const/4 v4, 0x1

    iget-boolean v11, v6, LX/0N16;->A00:Z

    iget-boolean v12, v6, LX/0N16;->A01:Z

    iget-object v0, v2, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_5

    const v0, -0x487d4aa5

    invoke-virtual {v1, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0L2T;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x71b447d7

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v13

    :goto_0
    iget-object v1, v3, LX/0RX3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_4

    const/4 v14, 0x1

    :cond_4
    new-instance v7, LX/0Q8Z;

    invoke-direct/range {v7 .. v15}, LX/0Q8Z;-><init>(Ljava/lang/String;ZZZZZZZ)V

    return-object v7

    :cond_5
    const/4 v13, 0x0

    goto :goto_0

    :cond_6
    iput-boolean v15, v7, LX/0XNE;->A0C:Z

    iget-object v8, v7, LX/0XNE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v6, LX/0L2T;->A00:LX/0mvr;

    invoke-virtual {v4, v6}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_7

    iget-object v3, v7, LX/0XNE;->A05:LX/0Wp4;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x62fa9207

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Wp4;->A00(LX/06cn;LX/0Wp4;)Z

    move-result v15

    :cond_7
    iget-boolean v2, v7, LX/0XNE;->A0A:Z

    iget-boolean v1, v7, LX/0XNE;->A0B:Z

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    if-eqz v2, :cond_8

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_12

    invoke-virtual {v4, v6}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    invoke-static {v8}, LX/0ekU;->A00(Lcom/instagram/common/session/UserSession;)LX/0N16;

    move-result-object v2

    sget-object v1, LX/0SWF;->A00:LX/09qv;

    invoke-static {v4, v1}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    const/4 v11, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {v8, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v12, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    iget-boolean v4, v2, LX/0N16;->A00:Z

    iget-boolean v3, v2, LX/0N16;->A01:Z

    if-eqz v6, :cond_11

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x71b447d7

    invoke-static {v1, v0, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v16

    :goto_1
    sget-boolean v0, LX/0XNE;->A0D:Z

    if-nez v0, :cond_d

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0c0k;->A00:LX/0Bay;

    sget-object v0, LX/0c0k;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v2

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v8}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v9

    const v1, 0x1bae2406

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v9, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v9, 0x2d7

    new-instance v0, LX/0osL;

    invoke-direct {v0, v9}, LX/0osL;-><init>(I)V

    invoke-static {v1, v0}, LX/0NbT;->A0X(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_10

    :cond_d
    :goto_2
    const/16 v18, 0x0

    :cond_e
    if-eqz v6, :cond_f

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    :cond_f
    new-instance v7, LX/0Q8Z;

    move-object v10, v7

    move v13, v15

    move v14, v4

    move v15, v3

    move/from16 v17, v5

    invoke-direct/range {v10 .. v18}, LX/0Q8Z;-><init>(Ljava/lang/String;ZZZZZZZ)V

    return-object v7

    :cond_10
    if-nez v15, :cond_d

    if-ne v2, v7, :cond_d

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105020002173fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_e

    goto :goto_2

    :cond_11
    const/16 v16, 0x0

    goto :goto_1

    :cond_12
    new-instance v7, LX/0Q8Z;

    move-object v8, v0

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/0Q8Z;-><init>(Ljava/lang/String;ZZZZZZZ)V

    return-object v7
.end method

.method public final A0K()V
    .locals 15

    iget-object v4, p0, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v9

    iget-object v8, p0, LX/0XNE;->A05:LX/0Wp4;

    const/4 v7, 0x0

    invoke-static {v9, v8}, LX/0Wp4;->A00(LX/06cn;LX/0Wp4;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v10, LX/0LX9;->A03:LX/0LX9;

    :goto_0
    iget-object v2, p0, LX/0XNE;->A03:LX/0cHy;

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v10, v2, v3, v7}, LX/0cHy;->A00(LX/0LX9;LX/0cHy;Ljava/lang/String;Z)J

    move-result-wide v0

    iget-object v6, v2, LX/0cHy;->A00:LX/04vv;

    const-string/jumbo v5, "story_viewer_like_button"

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v5, v7}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    const-string v2, "is_superlike"

    invoke-virtual {v6, v0, v1, v2, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    sget-object v7, LX/0LX9;->A02:LX/0LX9;

    if-ne v10, v7, :cond_3

    const-string/jumbo v2, "story_like_button_tapped"

    :goto_1
    invoke-virtual {v6, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, p0, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0HEB;->A06:LX/0kmA;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0XNE;->A01:LX/14Zz;

    if-eqz v5, :cond_0

    if-ne v10, v7, :cond_2

    sget-object v2, LX/0bIb;->A0n:LX/0bIb;

    :goto_2
    iget-object v1, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {}, LX/0Mnc;->A00()LX/0XZu;

    move-result-object v0

    invoke-interface {v5, v0, v2, v1, v6}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v11, v4, LX/0HEB;->A04:LX/0mnS;

    iget-wide v0, v11, LX/0mnS;->A05:J

    long-to-int v14, v0

    move-object v13, v12

    invoke-virtual/range {v8 .. v14}, LX/0Wp4;->A0I(Lcom/instagram/feed/media/Media;LX/0LX9;LX/0mnS;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0RX3;

    invoke-direct {v0, v10, v1, v3}, LX/0RX3;-><init>(LX/0LX9;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, p0, LX/0XNE;->A04:LX/0RX3;

    invoke-virtual {p0, v4}, LX/0Sxs;->A0I(LX/0HEB;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0bIb;->A28:LX/0bIb;

    goto :goto_2

    :cond_3
    const-string/jumbo v2, "story_unlike_button_tapped"

    goto :goto_1

    :cond_4
    sget-object v10, LX/0LX9;->A02:LX/0LX9;

    goto :goto_0
.end method

.method public final A0L()V
    .locals 4

    invoke-virtual {p0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0fgM;

    invoke-direct {v1, p0, v2, v0}, LX/0fgM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0M()V
    .locals 4

    invoke-virtual {p0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0fgM;

    invoke-direct {v1, p0, v2, v0}, LX/0fgM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0N()Z
    .locals 3

    iget-object v0, p0, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    sget-object v0, LX/0L2T;->A00:LX/0mvr;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0XNE;->A05:LX/0Wp4;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x62fa9207

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0Wp4;->A00(LX/06cn;LX/0Wp4;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
