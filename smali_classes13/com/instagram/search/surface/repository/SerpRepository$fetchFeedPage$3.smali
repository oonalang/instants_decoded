.class public final Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.search.surface.repository.SerpRepository$fetchFeedPage$3"
    f = "SerpRepository.kt"
    l = {
        0x282
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0loG;

.field public final synthetic A07:Lcom/instagram/search/surface/repository/SerpRepository;

.field public final synthetic A08:Lcom/instagram/user/model/User;

.field public final synthetic A09:Ljava/lang/Boolean;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;Lcom/instagram/search/surface/repository/SerpRepository;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A07:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object p1, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A04:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A06:LX/0loG;

    iput-object p6, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A09:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A08:Lcom/instagram/user/model/User;

    iput-object p7, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0B:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0C:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0A:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0D:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v11, p4

    check-cast v11, LX/07nn;

    iget-object v5, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A07:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v2, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A04:Landroid/content/Context;

    iget-object v3, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A06:LX/0loG;

    iget-object v7, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A09:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A08:Lcom/instagram/user/model/User;

    iget-object v8, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0B:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0C:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0A:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0D:Z

    new-instance v1, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;Lcom/instagram/search/surface/repository/SerpRepository;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    iput-object p1, v1, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A01:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A02:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v1, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v11, p0

    iget-object v10, v11, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A01:Ljava/lang/Object;

    check-cast v10, LX/0R0F;

    iget-object v12, v11, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A02:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    iget-object v9, v11, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A07:Lcom/instagram/search/surface/repository/SerpRepository;

    move-object/from16 v31, v0

    iget-object v0, v11, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A04:Landroid/content/Context;

    move-object/from16 v30, v0

    iget-object v15, v11, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v11, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A06:LX/0loG;

    iget-object v13, v11, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A09:Ljava/lang/Boolean;

    iget-object v6, v11, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A08:Lcom/instagram/user/model/User;

    iget-object v5, v11, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0B:Ljava/lang/String;

    iget-object v4, v11, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0C:Ljava/lang/String;

    iget-object v3, v11, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0A:Ljava/lang/String;

    iget-boolean v2, v11, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0D:Z

    invoke-static {v15}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v27

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v18

    const/16 v17, 0x3

    new-instance v0, LX/0Tcd;

    move-object/from16 v16, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v31

    invoke-direct/range {v16 .. v21}, LX/0Tcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Q4l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Q4l;->A01:LX/10AB;

    iput-object v0, v1, LX/0Q4l;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v11, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A01:Ljava/lang/Object;

    iput-object v0, v11, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A02:Ljava/lang/Object;

    iput-object v0, v11, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A03:Ljava/lang/Object;

    iput v7, v11, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A00:I

    const/16 v0, 0x248

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v26

    move/from16 v28, v7

    move/from16 v29, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v31

    move-object/from16 v16, v14

    move-object/from16 v14, v30

    invoke-static/range {v14 .. v29}, Lcom/instagram/search/surface/repository/SerpRepository;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;LX/0Q4l;Lcom/instagram/search/surface/repository/SerpRepository;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mo;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8
.end method
