.class public final LX/0pxb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YA;


# static fields
.field public static final A00:LX/0pxb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pxb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pxb;->A00:LX/0pxb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0zaR;)LX/0zaR;
    .locals 8

    instance-of v0, p1, LX/0pt0;

    const-string v3, "hatch.node_card"

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0pt0;

    iget-object v2, v4, LX/0pt0;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "hatch-node-card"

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v2, v4, LX/0pt0;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/0pt0;->A02:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0eCW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eCW;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0eCW;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0pty;

    invoke-direct {v0, v3, v1}, LX/0pty;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    check-cast v0, LX/0zaR;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0ptj;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0ptj;

    iget-object v0, v0, LX/0ptj;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v2

    instance-of v0, v2, LX/0pwy;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0pwj;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0pwN;

    if-eqz v0, :cond_3

    check-cast v2, LX/0pwN;

    iget-object v0, v2, LX/0pwN;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_1

    :cond_2
    return-object p1

    :cond_3
    instance-of v0, v2, LX/0pwi;

    const-string v1, "hatch://node-card?"

    if-eqz v0, :cond_4

    if-nez v4, :cond_2

    check-cast v2, LX/0pwi;

    iget-object v4, v2, LX/0pwi;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v4, v1}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0pvL;

    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    check-cast v2, LX/0pvL;

    iget-object v4, v2, LX/0pvL;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_5
    instance-of v0, p1, LX/0ptN;

    if-eqz v0, :cond_7

    check-cast p1, LX/0ptN;

    iget-object v0, p1, LX/0ptN;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v2, v1}, LX/0pxb;->A01(LX/0pxb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0ptN;->A00(LX/06af;)LX/0ptN;

    move-result-object v0

    goto/16 :goto_8

    :cond_7
    instance-of v0, p1, LX/0puO;

    if-eqz v0, :cond_a

    check-cast p1, LX/0puO;

    iget-object v0, p1, LX/0puO;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0C23;->A0f(Ljava/util/Iterator;)LX/0mSM;

    move-result-object v0

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v2, v1}, LX/0pxb;->A01(LX/0pxb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    new-instance v0, LX/0mSM;

    invoke-direct {v0, v1}, LX/0mSM;-><init>(LX/06af;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {p1, v4}, LX/0puO;->A00(LX/0puO;Ljava/lang/Iterable;)LX/0puO;

    move-result-object v0

    goto :goto_8

    :cond_a
    instance-of v0, p1, LX/0puj;

    if-eqz v0, :cond_e

    check-cast p1, LX/0puj;

    iget-object v0, p1, LX/0puj;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0C23;->A0f(Ljava/util/Iterator;)LX/0mSM;

    move-result-object v0

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, v2, v1}, LX/0pxb;->A01(LX/0pxb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_b
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    new-instance v0, LX/0mSM;

    invoke-direct {v0, v1}, LX/0mSM;-><init>(LX/06af;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {p1, v4}, LX/0puj;->A00(LX/0puj;Ljava/lang/Iterable;)LX/0puj;

    move-result-object v0

    goto :goto_8

    :cond_d
    if-eqz v4, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/0eCW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0eCW;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0eCW;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0pty;

    invoke-direct {v0, v3, v1}, LX/0pty;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_8
    check-cast v0, LX/0zaR;

    return-object v0

    :cond_e
    instance-of v0, p1, LX/0puL;

    if-eqz v0, :cond_2

    check-cast p1, LX/0puL;

    iget-object v0, p1, LX/0puL;->A02:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    sget-object v5, LX/0pxb;->A00:LX/0pxb;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0C23;->A0g(Ljava/util/Iterator;)LX/0mSN;

    move-result-object v0

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v2, v1}, LX/0pxb;->A01(LX/0pxb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_f
    invoke-static {v2}, LX/0mSN;->A00(Ljava/lang/Iterable;)LX/0mSN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    iget-object v0, p1, LX/0puL;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0C23;->A0g(Ljava/util/Iterator;)LX/0mSN;

    move-result-object v0

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, v2, v1}, LX/0pxb;->A01(LX/0pxb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_12
    invoke-static {v2}, LX/0mSN;->A00(Ljava/lang/Iterable;)LX/0mSN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, p1, LX/0puL;->A00:LX/06af;

    invoke-static {v1, v5, v0}, LX/0puL;->A00(LX/06af;LX/06af;LX/06af;)LX/0puL;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static A01(LX/0pxb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaR;

    invoke-direct {p0, v0}, LX/0pxb;->A00(LX/0zaR;)LX/0zaR;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final Gdh(LX/0mSe;)LX/0mSe;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mSe;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/0pxb;->A01(LX/0pxb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0mSe;->A00(LX/06af;)LX/0mSe;

    move-result-object v0

    return-object v0
.end method
