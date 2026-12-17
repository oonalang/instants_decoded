.class public final LX/0T08;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/0XTP;

.field public final A01:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public final A02:LX/06uf;

.field public final A03:LX/07qf;

.field public final A04:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v3}, LX/0bb7;-><init>(LX/07mo;)V

    sget-object v4, LX/0qHg;->A00:LX/0qHg;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0XTP;

    move-object v5, v3

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v2 .. v11}, LX/0XTP;-><init>(LX/0M3O;LX/0pc4;LX/0Xp3;JZZZZ)V

    iput-object v2, p0, LX/0T08;->A00:LX/0XTP;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0T08;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0T08;->A04:LX/07qh;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v3, v3, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v0, p0, LX/0T08;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, p0, LX/0T08;->A02:LX/06uf;

    return-void
.end method


# virtual methods
.method public final A0I(LX/0O2R;)V
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0T08;->A00:LX/0XTP;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0XTP;->A02:LX/0pc4;

    invoke-static {v0}, LX/0kji;->A00(LX/0pc4;)LX/0O2R;

    move-result-object v1

    iget-object v5, v4, LX/0XTP;->A01:LX/0M3O;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0M3O;->A00:LX/0O0P;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0YHq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0YHq;->A00:LX/0O0P;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0kji;->A04(LX/0XTP;)Z

    move-result v13

    iget-object v7, v4, LX/0XTP;->A03:LX/0Xp3;

    iget-boolean v10, v4, LX/0XTP;->A07:Z

    iget-boolean v11, v4, LX/0XTP;->A04:Z

    iget-boolean v12, v4, LX/0XTP;->A06:Z

    iget-wide v8, v4, LX/0XTP;->A00:J

    new-instance v4, LX/0XTP;

    invoke-direct/range {v4 .. v13}, LX/0XTP;-><init>(LX/0M3O;LX/0pc4;LX/0Xp3;JZZZZ)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0R7o;

    invoke-direct {v2, v1, v0}, LX/0R7o;-><init>(LX/0O2R;Ljava/lang/Integer;)V

    new-instance v1, LX/0R7W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0R7W;->A00:LX/0O0P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0pc3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0P9O;

    invoke-direct {v2, v4, v0}, LX/0P9O;-><init>(LX/0XTP;Ljava/util/List;)V

    iget-object v0, v2, LX/0P9O;->A00:LX/0XTP;

    iput-object v0, p0, LX/0T08;->A00:LX/0XTP;

    iget-object v1, p0, LX/0T08;->A03:LX/07qf;

    invoke-static {v0}, LX/0bSP;->A00(LX/0XTP;)LX/0O0u;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0P9O;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0T08;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0J(LX/0O0P;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0T08;->A00:LX/0XTP;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0XTP;->A01:LX/0M3O;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0M3O;->A00:LX/0O0P;

    :goto_0
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0P9O;

    invoke-direct {v2, v3, v0}, LX/0P9O;-><init>(LX/0XTP;Ljava/util/List;)V

    :goto_1
    iget-object v0, v2, LX/0P9O;->A00:LX/0XTP;

    iput-object v0, p0, LX/0T08;->A00:LX/0XTP;

    iget-object v1, p0, LX/0T08;->A03:LX/07qf;

    invoke-static {v0}, LX/0bSP;->A00(LX/0XTP;)LX/0O0u;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0P9O;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0T08;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v1, v3, LX/0XTP;->A02:LX/0pc4;

    invoke-static {v1}, LX/0kji;->A00(LX/0pc4;)LX/0O2R;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0R7o;

    invoke-direct {v1, v2, v0}, LX/0R7o;-><init>(LX/0O2R;Ljava/lang/Integer;)V

    :goto_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    iget-wide v5, v3, LX/0XTP;->A00:J

    invoke-static {v3}, LX/0kji;->A04(LX/0XTP;)Z

    move-result v10

    const/4 v2, 0x0

    sget-object v3, LX/0qHg;->A00:LX/0qHg;

    new-instance v1, LX/0XTP;

    move-object v4, v2

    move v8, v7

    move v9, v7

    invoke-direct/range {v1 .. v10}, LX/0XTP;-><init>(LX/0M3O;LX/0pc4;LX/0Xp3;JZZZZ)V

    new-instance v2, LX/0P9O;

    invoke-direct {v2, v1, v0}, LX/0P9O;-><init>(LX/0XTP;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0YHr;

    if-eqz v0, :cond_2

    check-cast v1, LX/0YHr;

    iget-object v0, v1, LX/0YHr;->A01:LX/0O0P;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0R7T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R7T;->A00:LX/0O0P;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method
