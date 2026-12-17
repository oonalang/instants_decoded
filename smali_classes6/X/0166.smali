.class public LX/0166;
.super LX/00kg;
.source ""


# instance fields
.field public A00:LX/0dKP;

.field public A01:LX/07mp;

.field public A02:Ljava/util/ArrayList;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/save/repository/SavedAudioRepository;

.field public final A05:LX/0M3I;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/06lu;

.field public final A08:LX/07mp;

.field public final A09:Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/repository/SavedAudioRepository;LX/0M3I;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, LX/0166;->A09:Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    iput-object p4, p0, LX/0166;->A04:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object p3, p0, LX/0166;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0166;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0166;->A05:LX/0M3I;

    iput-object p7, p0, LX/0166;->A06:Ljava/lang/String;

    invoke-virtual {p0}, LX/0166;->A0k()LX/07mp;

    move-result-object v0

    iput-object v0, p0, LX/0166;->A01:LX/07mp;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/0166;->A07:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/0166;->A08:LX/07mp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0166;->A02:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public A0k()LX/07mp;
    .locals 12

    iget-object v8, p0, LX/0166;->A09:Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    iget-object v9, p0, LX/0166;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/0166;->A06:Ljava/lang/String;

    sget-object v7, LX/05qa;->A0G:LX/05qa;

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v4, 0x0

    const/16 v3, 0x1e

    const v1, 0x7fffffff

    const/high16 v0, -0x80000000

    new-instance v2, Landroidx/paging/PagingConfig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, Landroidx/paging/PagingConfig;->A03:I

    iput v6, v2, Landroidx/paging/PagingConfig;->A04:I

    iput-boolean v4, v2, Landroidx/paging/PagingConfig;->A05:Z

    iput v3, v2, Landroidx/paging/PagingConfig;->A00:I

    iput v1, v2, Landroidx/paging/PagingConfig;->A02:I

    iput v0, v2, Landroidx/paging/PagingConfig;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x2

    new-instance v6, LX/0Mqt;

    invoke-direct/range {v6 .. v11}, LX/0Mqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0uok;

    invoke-direct {v1, v6, v5, v0}, LX/0uok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, Landroidx/paging/PageFetcher;

    invoke-direct {v0, v2, v1}, Landroidx/paging/PageFetcher;-><init>(Landroidx/paging/PagingConfig;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Landroidx/paging/PageFetcher;->A03:LX/07mp;

    const/16 v0, 0xf

    new-instance v2, LX/0AAU;

    invoke-direct {v2, v0, v1, p0}, LX/0AAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0Fun;

    invoke-direct {v1, v0, p0, v2}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Hl;->A00(LX/07mo;LX/07mp;)LX/05qp;

    move-result-object v0

    return-object v0
.end method

.method public final A0l(LX/0KUH;)V
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/0166;->A04:Lcom/instagram/save/repository/SavedAudioRepository;

    move-object v4, p1

    iget-object v1, p1, LX/0KUH;->A09:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0119;->A1Y(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v8

    const/4 v7, 0x1

    new-instance v5, LX/0Cnn;

    invoke-direct {v5, p1, p0, v7, v8}, LX/0Cnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v2, LX/0GAB;

    invoke-direct/range {v2 .. v8}, LX/0GAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
