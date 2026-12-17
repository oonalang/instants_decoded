.class public final LX/0NIi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NIi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NIi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NIi;->A00:LX/0NIi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0Gwf;
    .locals 3

    sget-object v0, LX/0Gwf;->A07:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Gwf;

    invoke-static {v0, p0}, LX/01Z1;->A1X(Ljava/lang/Enum;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Gwf;

    if-nez v1, :cond_1

    sget-object v1, LX/0Gwf;->A0A:LX/0Gwf;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0DEn;LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;II)V
    .locals 17

    move-object/from16 v7, p2

    iget-object v0, v7, LX/0Nar;->A0G:LX/0MWe;

    iget-object v3, v0, LX/0MWe;->A0A:LX/0DBq;

    move-object/from16 v5, p1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v3, LX/0DBq;->A0B:Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v2, p3

    if-eqz p3, :cond_3

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    :goto_0
    iput-object v0, v3, LX/0DBq;->A03:Ljava/lang/Boolean;

    if-eqz p3, :cond_2

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_1
    iput-object v0, v3, LX/0DBq;->A02:Ljava/lang/Boolean;

    sget-object v10, LX/0009;->A0V:Ljava/lang/Integer;

    iget-object v15, v3, LX/0DBq;->A0C:Ljava/lang/String;

    if-eqz p3, :cond_1

    iget-object v8, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v9, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_2
    const/16 p2, 0x0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v7 .. v16}, LX/0Lr1;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MlK;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    new-instance v4, LX/05N7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/05N7;->A00:LX/0Nar;

    const/16 v1, 0xc

    new-instance v0, LX/0Sfg;

    invoke-direct {v0, v4, v1}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EIs;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0EIs;->A03:LX/0Nar;

    move/from16 v6, p4

    iput v6, v1, LX/0EIs;->A01:I

    move/from16 v6, p5

    iput v6, v1, LX/0EIs;->A00:I

    iput-object v5, v1, LX/0EIs;->A02:LX/0Gwf;

    iput-object v0, v1, LX/0EIs;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/05N7;->A01:LX/0aEs;

    invoke-static {v7, v4}, LX/0Ls1;->A00(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0DBq;->A0C:Ljava/lang/String;

    if-eqz p3, :cond_0

    iget-object v15, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v13, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_3
    move-object v14, v7

    move-object/from16 v16, v13

    move-object/from16 p0, v10

    move-object/from16 p1, v12

    move-object/from16 p3, p2

    move-object/from16 p4, v0

    move-object/from16 p5, p2

    invoke-static/range {v14 .. v22}, LX/0Lr1;->A01(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v15, v13

    goto :goto_3

    :cond_1
    move-object v8, v13

    move-object v9, v13

    goto :goto_2

    :cond_2
    move-object v0, v13

    goto :goto_1

    :cond_3
    move-object v0, v13

    goto :goto_0

    :cond_4
    move-object/from16 v1, p0

    invoke-static {v1, v7, v0}, LX/0N0A;->A03(LX/0DEn;LX/0Nar;LX/0IeQ;)V

    return-void
.end method

.method public static final A02(Lcom/fbpay/w3c/CardDetails;)Z
    .locals 4

    iget-object v0, p0, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v2, v0, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v0, "BIND"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/fbpay/w3c/AuthorizationStrategy;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/fbpay/w3c/AuthorizationStrategy;->A00:Ljava/lang/String;

    :cond_1
    const-string v0, "CVV"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    move-object v3, v1

    goto :goto_0
.end method

.method public static final A03(Lcom/fbpay/w3c/CardDetails;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v1, v2, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v0, "GET_PAN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/fbpay/w3c/AuthorizationStrategy;->A00:Ljava/lang/String;

    const-string v0, "DAK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public static final A04(Lcom/fbpay/w3c/CardDetails;)Z
    .locals 3

    iget-object v1, p0, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v1, v0, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v0, "BIND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A05(LX/0DEn;LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;)V
    .locals 8

    const v5, 0x7f130150

    const v6, 0x7f130151

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, LX/0NIi;->A06(LX/0DEn;LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;IIZ)V

    return-void
.end method

.method public final A06(LX/0DEn;LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;IIZ)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p3

    if-eqz p7, :cond_0

    invoke-static {p3}, LX/0N0z;->A02(LX/0Nar;)V

    :cond_0
    const/4 v9, 0x0

    new-instance v2, LX/0jtn;

    move-object v5, p2

    move-object v6, p4

    move v8, p5

    move/from16 v7, p6

    invoke-direct/range {v2 .. v9}, LX/0jtn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Rgh;

    invoke-direct {v0, p3, v2}, LX/0Rgh;-><init>(LX/0Nar;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
