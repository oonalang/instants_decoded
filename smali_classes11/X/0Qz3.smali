.class public final LX/0Qz3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0DJX;)LX/05on;
    .locals 5

    iget-object v0, p0, LX/0DJX;->A00:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFE;

    iget-object v3, v0, LX/0DFE;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget v2, v0, LX/0DFE;->A01:I

    iget v0, v0, LX/0DFE;->A00:I

    new-instance v1, LX/0CNP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CNP;->A02:Ljava/lang/String;

    iput v2, v1, LX/0CNP;->A01:I

    iput v0, v1, LX/0CNP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0I8m;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p5, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, p5, LX/0WAG;->A0P:LX/0Jlm;

    invoke-static {p1, p2, p3, p4, p5}, LX/0Og8;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0I9l;

    move-result-object v6

    invoke-static {v2}, LX/0No1;->A00(LX/0IJh;)LX/0DJX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Qz3;->A00(LX/0DJX;)LX/05on;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/05oq;->A01:LX/05oq;

    :cond_1
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0RBg;->A1x:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0Jlm;->Clk()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :cond_2
    :goto_1
    iget-object v0, v6, LX/0I9l;->A02:LX/0E0i;

    new-instance v1, LX/0I8m;

    invoke-direct {v1, v0}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v6, v1, LX/0I8m;->A01:LX/0I9l;

    iput-object v5, v1, LX/0I8m;->A05:LX/06af;

    iput-object v3, v1, LX/0I8m;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0I8m;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0I8m;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0I9l;->A03:LX/0E1M;

    iput-object v0, v1, LX/0I8m;->A00:LX/0mda;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final A02(LX/0RBd;LX/0I9l;)LX/0I8m;
    .locals 6

    invoke-virtual {p1}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0RBg;->A0S:LX/0DJX;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0DJX;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0Qz3;->A00(LX/0DJX;)LX/05on;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0RBg;->A1x:Ljava/lang/String;

    :cond_0
    iget-object v2, p2, LX/0I9l;->A0F:Ljava/lang/String;

    iget-object v1, p2, LX/0I9l;->A0E:Ljava/lang/String;

    iget-object v0, p2, LX/0I9l;->A02:LX/0E0i;

    new-instance v5, LX/0I8m;

    invoke-direct {v5, v0}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object p2, v5, LX/0I8m;->A01:LX/0I9l;

    iput-object v4, v5, LX/0I8m;->A05:LX/06af;

    iput-object v3, v5, LX/0I8m;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/0I8m;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0I8m;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0I9l;->A03:LX/0E1M;

    iput-object v0, v5, LX/0I8m;->A00:LX/0mda;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v5
.end method
