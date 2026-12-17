.class public final LX/0FVo;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A04:LX/0aDu;


# instance fields
.field public A00:LX/0HxQ;

.field public A01:LX/0Cjc;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ofa;->A00:LX/0Ofa;

    invoke-static {v0}, LX/0212;->A0R(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FVo;->A04:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6c9ed9bd

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v6, p0, LX/0FVo;->A01:LX/0Cjc;

    iget-object v4, v6, LX/0Cjc;->A06:Ljava/lang/String;

    iget-object v2, v6, LX/0Cjc;->A09:Ljava/lang/String;

    iget-object v1, v6, LX/0Cjc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Cjc;->A02:LX/0Uiu;

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Sgq;

    invoke-direct {v0, p0, v1}, LX/0Sgq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NKb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, -0x6c9ed9bc

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v1, v6, LX/0Cjc;->A0A:Ljava/util/List;

    iget-object v0, p0, LX/0FVo;->A02:Ljava/util/Set;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Llf;

    invoke-direct {v0, p0, v1}, LX/0Llf;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x6c9ed9bb

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v7, 0x1c

    new-instance v0, LX/0ojQ;

    invoke-direct {v0, v2, v7}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v0, 0x8

    new-instance v8, LX/0Llf;

    invoke-direct {v8, p0, v0}, LX/0Llf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v11, LX/0Tda;

    invoke-direct {v11, v0, v2, p0, v5}, LX/0Tda;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v0

    new-instance v10, LX/0NhB;

    invoke-direct {v10, p0, v5, v0}, LX/0NhB;-><init>(LX/0FVo;LX/0NKb;LX/05su;)V

    new-instance v4, LX/0Oid;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0Oid;->A00:Ljava/util/List;

    iput-object v8, v4, LX/0Oid;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0Oid;->A02:LX/10AB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xa3b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v0, LX/0FVo;->A04:LX/0aDu;

    new-instance v6, LX/0ozM;

    invoke-direct/range {v6 .. v11}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v1, v6}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v3

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/4 v1, 0x7

    new-instance v0, LX/0Sxk;

    invoke-direct {v0, v1, v5, p0}, LX/0Sxk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
