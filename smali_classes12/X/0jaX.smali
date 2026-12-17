.class public final LX/0jaX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaX;->$t:I

    iput-object p1, p0, LX/0jaX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0jaX;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0jaX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WJy;

    iget-object v7, v2, LX/0WJy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0WJy;->A03:LX/0C4T;

    iget-object v6, v2, LX/0WJy;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v2, LX/0WJy;->A05:Ljava/lang/String;

    new-instance v0, LX/0RCD;

    invoke-direct {v0, v2}, LX/0RCD;-><init>(LX/0WJy;)V

    invoke-static {v7, v1, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Xa6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Xa6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Xa6;->A02:LX/0C4T;

    iput-object v0, v2, LX/0Xa6;->A03:LX/0RCD;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x5181d8f6

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v1, LX/096W;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v7, v1, LX/096W;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/096W;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v1, LX/096W;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/096W;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/096W;->A07:LX/11zG;

    sget-object v14, LX/05oq;->A01:LX/05oq;

    const/4 v15, 0x0

    new-instance v7, LX/0G1b;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v16, v15

    invoke-direct/range {v7 .. v16}, LX/0G1b;-><init>(LX/0IE5;LX/0IEg;LX/0IE3;LX/0ID6;LX/0IEU;LX/0ID9;LX/06af;ZZ)V

    invoke-static {v7}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/096W;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/096W;->A0A:LX/07qh;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/096W;->A05:Ljava/util/List;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, v1, LX/096W;->A06:Ljava/util/Map;

    iput-boolean v3, v1, LX/096W;->A0C:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Xa6;->A00:LX/096W;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    iget-object v3, v1, LX/0jaX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LkS;

    iget-object v10, v3, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v12, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v12, v10}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v8, 0x1

    new-instance v11, LX/0Sgq;

    invoke-direct {v11, v3, v8}, LX/0Sgq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v9, LX/0Sgq;

    invoke-direct {v9, v3, v0}, LX/0Sgq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v7, LX/0ioM;

    invoke-direct {v7, v0}, LX/0ioM;-><init>(I)V

    const/4 v0, 0x6

    new-instance v6, LX/0zcn;

    invoke-direct {v6, v10, v0}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x74204bf3    # 5.0800045E31f

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x6c

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    new-instance v1, LX/0UDp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UDp;->A07:LX/11zG;

    iput-object v0, v1, LX/0UDp;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0UDp;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v1, LX/0UDp;->A09:LX/04us;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    new-instance v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iput-object v10, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04:LX/0UDp;

    sget-object v0, LX/0Zro;->A00:LX/0Zro;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0N:LX/07qf;

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/07qh;

    invoke-static {v10}, LX/0QDo;->A00(Lcom/instagram/common/session/UserSession;)LX/0RfS;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0RfS;

    new-instance v0, LX/0hbJ;

    invoke-direct {v0, v2, v8}, LX/0hbJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0B:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0oiW;

    invoke-direct {v0, v2, v1}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/14dz;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A05:Ljava/lang/Object;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0O:LX/07qh;

    sget-object v1, LX/0M1M;->A02:LX/0M1M;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0LkS;->A4k:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02()V

    return-object v2
.end method
