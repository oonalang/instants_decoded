.class public final LX/0pxc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YA;


# static fields
.field public static final A00:LX/0pxc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pxc;->A00:LX/0pxc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zaR;

    instance-of v0, v4, LX/0ptj;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0ptj;

    iget-object v0, v0, LX/0ptj;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v1

    instance-of v0, v1, LX/0pvz;

    if-eqz v0, :cond_2

    if-nez v3, :cond_3

    move-object v3, v1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0pwy;->A00:LX/0pwy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0pwj;->A00:LX/0pwj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0pwN;

    if-eqz v0, :cond_3

    check-cast v1, LX/0pwN;

    iget-object v0, v1, LX/0pwN;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-static {v5, v6}, LX/0pxc;->A01(Ljava/util/List;Ljava/util/List;)V

    instance-of v0, v4, LX/0ptN;

    if-eqz v0, :cond_5

    check-cast v4, LX/0ptN;

    iget-object v0, v4, LX/0ptN;->A00:LX/06af;

    invoke-direct {p0, v0}, LX/0pxc;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0ptN;->A00(LX/06af;)LX/0ptN;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/0puO;

    if-eqz v0, :cond_7

    check-cast v4, LX/0puO;

    iget-object v0, v4, LX/0puO;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0C23;->A0f(Ljava/util/Iterator;)LX/0mSM;

    move-result-object v0

    sget-object v1, LX/0pxc;->A00:LX/0pxc;

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-direct {v1, v0}, LX/0pxc;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0mSM;->A00(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    invoke-static {v4, v3}, LX/0puO;->A00(LX/0puO;Ljava/lang/Iterable;)LX/0puO;

    move-result-object v4

    goto :goto_2

    :cond_7
    instance-of v0, v4, LX/0puj;

    if-eqz v0, :cond_9

    check-cast v4, LX/0puj;

    iget-object v0, v4, LX/0puj;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0C23;->A0f(Ljava/util/Iterator;)LX/0mSM;

    move-result-object v0

    sget-object v1, LX/0pxc;->A00:LX/0pxc;

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-direct {v1, v0}, LX/0pxc;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0mSM;->A00(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    invoke-static {v4, v3}, LX/0puj;->A00(LX/0puj;Ljava/lang/Iterable;)LX/0puj;

    move-result-object v4

    goto :goto_2

    :cond_9
    instance-of v0, v4, LX/0puL;

    if-eqz v0, :cond_4

    check-cast v4, LX/0puL;

    iget-object v0, v4, LX/0puL;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0C23;->A0g(Ljava/util/Iterator;)LX/0mSN;

    move-result-object v0

    sget-object v1, LX/0pxc;->A00:LX/0pxc;

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-direct {v1, v0}, LX/0pxc;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0mSN;->A00(Ljava/lang/Iterable;)LX/0mSN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    iget-object v0, v4, LX/0puL;->A02:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0C23;->A0g(Ljava/util/Iterator;)LX/0mSN;

    move-result-object v0

    sget-object v1, LX/0pxc;->A00:LX/0pxc;

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-direct {v1, v0}, LX/0pxc;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0mSN;->A00(Ljava/lang/Iterable;)LX/0mSN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, v4, LX/0puL;->A00:LX/06af;

    invoke-static {v7, v1, v0}, LX/0puL;->A00(LX/06af;LX/06af;LX/06af;)LX/0puL;

    move-result-object v4

    goto/16 :goto_2

    :cond_d
    invoke-static {v5, v6}, LX/0pxc;->A01(Ljava/util/List;Ljava/util/List;)V

    return-object v6
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0e0o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0e0o;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "hatch.image_group"

    new-instance v1, LX/0pty;

    invoke-direct {v1, v0, v2}, LX/0pty;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    invoke-static {p0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    new-instance v1, LX/0ptj;

    invoke-direct {v1, v0}, LX/0ptj;-><init>(LX/06af;)V

    goto :goto_0
.end method


# virtual methods
.method public final Gdh(LX/0mSe;)LX/0mSe;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mSe;->A00:LX/06af;

    invoke-direct {p0, v0}, LX/0pxc;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0mSe;->A00(LX/06af;)LX/0mSe;

    move-result-object v0

    return-object v0
.end method
