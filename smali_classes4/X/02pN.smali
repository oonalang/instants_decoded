.class public final LX/02pN;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:LX/00md;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/00md;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02pN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/02pN;->A00:LX/00md;

    iput-boolean p3, p0, LX/02pN;->A02:Z

    iput-boolean p4, p0, LX/02pN;->A03:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 19

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/02pN;->A00:LX/00md;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0PDE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0PDE;->A01:LX/02st;

    iput-object v0, v7, LX/0PDE;->A00:LX/00md;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0PDE;->A02:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v5, LX/02pN;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v6}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v1

    const/4 v15, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x38d17732

    invoke-static {v0, v3}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    new-instance v4, Lcom/instagram/archive/data/ArchiveStoryRepository;

    invoke-direct {v4, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v6, v4, Lcom/instagram/archive/data/ArchiveStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, Lcom/instagram/archive/data/ArchiveStoryRepository;->A02:LX/05Sz;

    iput-object v1, v4, Lcom/instagram/archive/data/ArchiveStoryRepository;->A01:LX/06dq;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, Lcom/instagram/archive/data/ArchiveStoryRepository;->A03:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v5, LX/02pN;->A02:Z

    iget-boolean v1, v5, LX/02pN;->A03:Z

    new-instance v0, LX/0kaf;

    invoke-direct {v0, v5, v3}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/00l8;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v6, v3, LX/00l8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/00l8;->A00:Lcom/instagram/archive/data/ArchiveStoryRepository;

    iput-boolean v2, v3, LX/00l8;->A0A:Z

    iput-boolean v1, v3, LX/00l8;->A0B:Z

    iput-object v7, v3, LX/00l8;->A01:LX/0PDE;

    iput-object v0, v3, LX/00l8;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/00l8;->A02:LX/06hi;

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v4

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    const/4 v14, -0x1

    sget-object v1, LX/03Qb;->A03:LX/03Qb;

    new-instance v0, LX/02Uy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/02Uy;->A03:Ljava/lang/Integer;

    iput-object v8, v0, LX/02Uy;->A02:Lcom/instagram/feed/media/Media;

    iput-object v4, v0, LX/02Uy;->A06:Ljava/util/Map;

    iput-object v9, v0, LX/02Uy;->A04:Ljava/lang/Integer;

    iput-object v8, v0, LX/02Uy;->A05:Ljava/lang/String;

    iput-boolean v15, v0, LX/02Uy;->A09:Z

    iput-object v2, v0, LX/02Uy;->A07:Ljava/util/Set;

    iput-boolean v15, v0, LX/02Uy;->A08:Z

    iput v14, v0, LX/02Uy;->A00:I

    iput-object v1, v0, LX/02Uy;->A01:LX/03Qb;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v3, LX/00l8;->A07:LX/07qf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v15, v15}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v4

    iput-object v4, v3, LX/00l8;->A06:LX/07qg;

    new-instance v2, LX/06uk;

    invoke-direct {v2, v15, v1, v3}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v0, LX/05pm;->A01:LX/05po;

    sget-object v12, LX/05oq;->A01:LX/05oq;

    sget-object v13, LX/0ufy;->A03:LX/0ufy;

    new-instance v7, LX/02Vb;

    move-object v10, v9

    move-object v11, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v7 .. v18}, LX/02Vb;-><init>(LX/02Ly;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;LX/17yy;IZZZZ)V

    invoke-static {v7, v1, v2, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/00l8;->A09:LX/07qh;

    invoke-static {v4}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v3, LX/00l8;->A08:LX/18ez;

    const-class v0, LX/05Ed;

    invoke-static {v5, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/06zw;

    invoke-direct {v0, v3, v8, v1}, LX/06zw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
