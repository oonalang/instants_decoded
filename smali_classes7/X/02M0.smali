.class public final LX/02M0;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

.field public A03:LX/09Tl;

.field public A04:LX/0NJR;

.field public A05:LX/0Aw1;

.field public A06:Ljava/lang/String;

.field public A07:LX/11zG;

.field public A08:LX/17zb;

.field public A09:LX/17zb;

.field public A0A:LX/17zb;

.field public A0B:LX/17zb;

.field public A0C:LX/17zb;

.field public A0D:LX/06lu;

.field public A0E:LX/07mp;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;

.field public A0H:LX/07qh;

.field public A0I:Ljava/lang/String;


# direct methods
.method public static final A00(LX/08Uy;LX/02M0;)V
    .locals 2

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p0, p1, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A01(LX/02M0;)V
    .locals 5

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, p0, v4, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/02M0;->A0B:LX/17zb;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, p0, v4, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/02M0;->A0A:LX/17zb;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, p0, v4, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/02M0;->A09:LX/17zb;

    return-void
.end method

.method private final A02(Z)Z
    .locals 10

    const/4 v3, 0x1

    if-nez p1, :cond_0

    iget-object v1, p0, LX/02M0;->A06:Ljava/lang/String;

    const-string v0, "BASEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0UEY;->A00:LX/0UEY;

    iget-object v6, p0, LX/02M0;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0MJ1;->A0D:LX/0MJ1;

    sget-object v5, LX/0N1Y;->A07:LX/0N1Y;

    const/4 v2, 0x0

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v4 .. v9}, LX/0UEY;->A04(LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v5, v7, v6}, LX/0UEY;->A08(LX/0N1Y;LX/0MJ1;LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/07CH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07CH;->A00:LX/0GFI;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/02M0;->A00(LX/08Uy;LX/02M0;)V

    invoke-virtual {p0}, LX/02M0;->A0j()V

    return v3

    :cond_0
    iget-object v0, p0, LX/02M0;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0MJ1;->A0D:LX/0MJ1;

    invoke-static {v0, v2}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02M0;->A04:LX/0NJR;

    iget-object v1, v0, LX/0NJR;->A05:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwD;

    invoke-virtual {v0, v2}, LX/0CwD;->A00(LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/013P;->A0Z(LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    new-instance v1, LX/07C8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07C8;->A00:LX/03ZN;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, LX/02M0;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0K()V

    return-void
.end method

.method public final A0j()V
    .locals 5

    iget-object v4, p0, LX/02M0;->A0F:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/02M0;->A08:LX/17zb;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/02M0;->A08:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, LX/07C6;->A00:LX/07C6;

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02M0;->A0C:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/02M0;->A0C:LX/17zb;

    return-void
.end method

.method public final A0k(LX/0G15;)V
    .locals 7

    iget-object v4, p0, LX/02M0;->A0F:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/08Ux;

    instance-of v0, v1, LX/07C3;

    if-eqz v0, :cond_2

    check-cast v1, LX/07C3;

    iget-object v6, v1, LX/07C3;->A00:LX/03X3;

    :goto_0
    if-eqz v6, :cond_3

    iget-object v0, p0, LX/02M0;->A03:LX/09Tl;

    iget-object v3, p1, LX/0G15;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09Tl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/002B;->A10:LX/002B;

    invoke-static {v1, v0, v2}, LX/0133;->A0p(LX/00FJ;LX/002B;LX/03zx;)LX/03vd;

    move-result-object v0

    invoke-static {v1, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1V()V

    const-string v0, "genai_content_id"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06aG;->A0k:LX/06aG;

    invoke-virtual {v1, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_1
    new-instance v0, LX/07C3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/07C3;->A00:LX/03X3;

    iput-object p1, v0, LX/07C3;->A01:LX/0G15;

    invoke-static {v5, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of v0, v1, LX/07C4;

    if-eqz v0, :cond_3

    check-cast v1, LX/07C4;

    iget-object v6, v1, LX/07C4;->A00:LX/03X3;

    goto :goto_0

    :cond_3
    const-string v0, "selectedVideo should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0l(LX/05jc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {v5, p3, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, p7

    invoke-direct {p0, v0}, LX/02M0;->A02(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-int v0, p6, p5

    div-int/lit8 v1, v0, 0x64

    const/16 v0, 0x64

    if-le v1, v0, :cond_2

    iget-object v2, p0, LX/02M0;->A0F:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/07C5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/07C5;->A01:Ljava/lang/String;

    iput-object p1, v0, LX/07C5;->A00:LX/05jc;

    invoke-static {v1, v0, v2}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    sub-int v0, p6, p5

    div-int/lit8 v1, v0, 0x64

    const/16 v0, 0x64

    if-le v1, v0, :cond_3

    sget-object v0, LX/07CO;->A00:LX/07CO;

    invoke-static {v0, p0}, LX/02M0;->A00(LX/08Uy;LX/02M0;)V

    invoke-virtual {p0}, LX/02M0;->A0j()V

    return-void

    :cond_3
    iget-object v6, p0, LX/02M0;->A0F:LX/07qf;

    :cond_4
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    new-instance v3, LX/03X3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/03X3;->A03:Ljava/lang/String;

    iput-object p1, v3, LX/03X3;->A02:LX/05jc;

    iput p5, v3, LX/03X3;->A01:I

    iput p6, v3, LX/03X3;->A00:I

    iput-object v7, v3, LX/03X3;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, p0, v7, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/02M0;->A0C:LX/17zb;

    iget-object v0, p0, LX/02M0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108df00063407L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    iget-object v2, p0, LX/02M0;->A07:LX/11zG;

    const/16 v1, 0x28

    new-instance v0, LX/0LgA;

    invoke-direct {v0, v3, p0, v7, v1}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v8}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/02M0;->A08:LX/17zb;

    :cond_5
    new-instance v0, LX/07C4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/07C4;->A00:LX/03X3;

    iput-object p4, v0, LX/07C4;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v6}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void
.end method

.method public final A0m(Ljava/lang/String;)V
    .locals 26

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/02M0;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v9, v3, LX/06nA;->A0X:LX/04MO;

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/04MO;->A00(LX/04MO;)LX/0014;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/02M0;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A09:LX/0Xb4;

    iget-object v6, v0, LX/0Xb4;->A00:Ljava/util/Map;

    iget-object v2, v1, LX/0014;->A02:LX/05jc;

    iget v0, v2, LX/05jc;->A03:I

    int-to-long v4, v0

    iget v0, v2, LX/05jc;->A02:I

    int-to-long v0, v0

    invoke-static {v2, v4, v5, v0, v1}, LX/09y1;->A00(LX/05jc;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v9, LX/04MO;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/06nA;->A0X:LX/04MO;

    if-eqz v10, :cond_4

    iget-object v0, v10, LX/04MO;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0014;

    iget-object v4, v5, LX/0014;->A07:Ljava/lang/String;

    const-string v0, "GENERATION_FAILED"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "QUEUEING_FAILED"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0014;->A05:Ljava/lang/String;

    :goto_1
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0014;

    const/16 v25, 0x3f7b

    const/4 v14, 0x0

    const-string v21, "UPLOADING"

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-static/range {v13 .. v25}, LX/0014;->A00(LX/0014;LX/0GP9;LX/05jc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0014;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v5

    iget-object v4, v10, LX/04MO;->A00:LX/05jc;

    iget-object v3, v10, LX/04MO;->A03:Ljava/lang/String;

    iget-object v2, v10, LX/04MO;->A04:Ljava/lang/String;

    iget-object v1, v10, LX/04MO;->A02:Ljava/lang/Integer;

    iget-object v0, v10, LX/04MO;->A01:Ljava/lang/Integer;

    move-object v10, v4

    move-object v11, v1

    move-object v12, v0

    move-object v13, v3

    move-object v14, v2

    move-object v15, v9

    invoke-static/range {v10 .. v15}, LX/04MO;->A01(LX/05jc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04MO;

    move-result-object v0

    iput-object v0, v5, LX/05jt;->A0X:LX/04MO;

    invoke-virtual {v5}, LX/05jt;->A00()LX/06nA;

    move-result-object v3

    :cond_4
    sget-object v0, LX/07IQ;->A00:LX/07IQ;

    invoke-interface {v7, v0, v3, v8, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    return-void

    :cond_5
    const-string v1, "MovieGenViewModel"

    const-string v0, "Retrying generation on invalid segment"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0n(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/02M0;->A0I:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LX/02M0;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/02M0;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0J()V

    iget-object v0, p0, LX/02M0;->A0B:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/02M0;->A0A:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/02M0;->A09:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p0}, LX/02M0;->A01(LX/02M0;)V

    :cond_3
    return-void
.end method

.method public final A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, p2, p3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v2}, LX/02M0;->A02(Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/02M0;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v3, v6, LX/06nA;->A0X:LX/04MO;

    if-eqz v3, :cond_1

    if-nez p5, :cond_2

    iget-object v0, p0, LX/02M0;->A04:LX/0NJR;

    iget-object v0, v0, LX/0NJR;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwD;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/07CB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07CB;->A00:LX/0CwD;

    iput-object p1, v1, LX/07CB;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/07CB;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/07CB;->A03:Ljava/lang/String;

    iput-object p4, v1, LX/07CB;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v1, p0}, LX/02M0;->A00(LX/08Uy;LX/02M0;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/07CK;->A00:LX/07CK;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0Cxu;->A00:LX/0Cxu;

    invoke-virtual {v4, v6}, LX/0Cxu;->A05(LX/06nA;)LX/06df;

    move-result-object v3

    iget-object v7, p0, LX/02M0;->A0I:Ljava/lang/String;

    iget v9, v3, LX/06dg;->A00:I

    iget v10, v3, LX/06dg;->A01:I

    new-instance v5, LX/0G15;

    invoke-direct {v5, p2, p1, p3}, LX/0G15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0Cxu;->A02(LX/0G15;LX/06nA;Ljava/lang/String;Ljava/lang/String;II)LX/06nA;

    move-result-object v4

    sget-object v3, LX/07IQ;->A00:LX/07IQ;

    invoke-interface {v0, v3, v4, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    return-void
.end method
