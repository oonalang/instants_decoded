.class public final LX/0pxi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YA;


# static fields
.field public static final A00:LX/0pxi;

.field public static final A01:LX/06aM;

.field public static final A02:LX/06aM;

.field public static final A03:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0pxi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pxi;->A00:LX/0pxi;

    const-string v2, "^\\s*Sources\\s*:\\s*"

    sget-object v1, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v2, v1}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0pxi;->A02:LX/06aM;

    const-string v0, "^\\s*(?:\\[(\\d+)]|(\\d+)\\.)\\s+(?:(.+?)\\s*[\u2014\u2013\\-]\\s*)?(\\S+)\\s*$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0pxi;->A03:LX/06aM;

    const-string v2, "\\^(\\d+):\\s*([^\\^]+?)(?=\\s*\\^\\d+:|$)"

    sget-object v1, LX/0Af9;->A03:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v2, v1}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0pxi;->A01:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0zaT;Ljava/lang/StringBuilder;)V
    .locals 1

    instance-of v0, p0, LX/0pwN;

    if-eqz v0, :cond_1

    check-cast p0, LX/0pwN;

    iget-object v0, p0, LX/0pwN;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0pvO;

    if-eqz v0, :cond_2

    check-cast p0, LX/0pvO;

    iget-object v0, p0, LX/0pvO;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1}, LX/0pxi;->A00(LX/0zaT;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0pvk;

    if-eqz v0, :cond_3

    check-cast p0, LX/0pvk;

    iget-object v0, p0, LX/0pvk;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1}, LX/0pxi;->A00(LX/0zaT;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0pwi;

    if-eqz v0, :cond_0

    check-cast p0, LX/0pwi;

    iget-object v0, p0, LX/0pwi;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1}, LX/0pxi;->A00(LX/0zaT;Ljava/lang/StringBuilder;)V

    goto :goto_2
.end method

.method public static final A01(LX/0zaT;Ljava/lang/StringBuilder;)V
    .locals 1

    instance-of v0, p0, LX/0pwN;

    if-eqz v0, :cond_1

    check-cast p0, LX/0pwN;

    iget-object v0, p0, LX/0pwN;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0pvO;

    if-eqz v0, :cond_2

    check-cast p0, LX/0pvO;

    iget-object v0, p0, LX/0pvO;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1}, LX/0pxi;->A01(LX/0zaT;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0pvk;

    if-eqz v0, :cond_3

    check-cast p0, LX/0pvk;

    iget-object v0, p0, LX/0pvk;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1}, LX/0pxi;->A01(LX/0zaT;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/0pvj;

    if-eqz v0, :cond_4

    check-cast p0, LX/0pvj;

    iget-object v0, p0, LX/0pvj;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1}, LX/0pxi;->A01(LX/0zaT;Ljava/lang/StringBuilder;)V

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/0pwi;

    if-eqz v0, :cond_5

    check-cast p0, LX/0pwi;

    iget-object v0, p0, LX/0pwi;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1}, LX/0pxi;->A01(LX/0zaT;Ljava/lang/StringBuilder;)V

    goto :goto_4

    :cond_5
    instance-of v0, p0, LX/0pvi;

    if-eqz v0, :cond_6

    check-cast p0, LX/0pvi;

    iget-object v0, p0, LX/0pvi;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0pvL;

    if-eqz v0, :cond_7

    check-cast p0, LX/0pvL;

    iget-object v0, p0, LX/0pvL;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0pvz;

    if-eqz v0, :cond_8

    check-cast p0, LX/0pvz;

    iget-object v0, p0, LX/0pvz;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0pwj;->A00:LX/0pwj;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0pwy;->A00:LX/0pwy;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, p0, LX/0pwO;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final Gdh(LX/0mSe;)LX/0mSe;
    .locals 20

    move-object/from16 v9, p1

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0mSe;->A00:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x1

    sub-int/2addr v8, v7

    const/16 v6, 0xa

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v17, v13, 0x1

    if-gez v13, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v11, LX/0zaR;

    instance-of v12, v11, LX/0ptj;

    const/4 v14, 0x0

    if-eqz v12, :cond_5

    move-object v0, v11

    check-cast v0, LX/0ptj;

    iget-object v0, v0, LX/0ptj;->A00:LX/06af;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, v2}, LX/0pxi;->A01(LX/0zaT;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-static {v1, v2}, LX/0226;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    if-ltz v2, :cond_5

    const-string v0, "^"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0pxi;->A01:LX/06aM;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C28;

    invoke-static {v1, v7}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v1, v3}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0eDD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/0eDD;->A00:I

    iput-object v2, v1, LX/0eDD;->A01:Ljava/lang/String;

    iput-object v14, v1, LX/0eDD;->A02:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_8

    :cond_5
    if-ne v13, v8, :cond_12

    if-eqz v12, :cond_12

    move-object v0, v11

    check-cast v0, LX/0ptj;

    iget-object v0, v0, LX/0ptj;->A00:LX/06af;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v3

    instance-of v0, v3, LX/0pwN;

    if-eqz v0, :cond_6

    check-cast v3, LX/0pwN;

    iget-object v0, v3, LX/0pwN;->A00:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_6
    sget-object v0, LX/0pwy;->A00:LX/0pwy;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0pwj;->A00:LX/0pwj;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0pwi;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/0pwi;

    iget-object v4, v0, LX/0pwi;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/0pxi;->A00(LX/0zaT;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-lez v2, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    goto :goto_5

    :cond_8
    instance-of v0, v3, LX/0pvL;

    if-eqz v0, :cond_9

    check-cast v3, LX/0pvL;

    iget-object v0, v3, LX/0pvL;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_9
    instance-of v0, v3, LX/0pvO;

    if-nez v0, :cond_a

    instance-of v0, v3, LX/0pvk;

    if-eqz v0, :cond_12

    :cond_a
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/0pxi;->A00(LX/0zaT;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    new-array v0, v7, [C

    invoke-static {v1, v0, v6, v10}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v1, LX/0pxi;->A02:LX/06aM;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0229;->A0E(LX/0C28;)I

    move-result v1

    invoke-static {v3, v10}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-static {v3, v10}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0229;->A0E(LX/0C28;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v7}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v14}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    sget-object v0, LX/0pxi;->A03:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A06(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2, v7}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_e

    invoke-virtual {v2}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    :cond_e
    invoke-virtual {v2}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v3, v13

    :cond_f
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0eDD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0eDD;->A00:I

    iput-object v3, v1, LX/0eDD;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0eDD;->A02:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v3, v7}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_11
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_8
    new-instance v1, LX/0e1z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0e1z;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "hatch.sources"

    new-instance v11, LX/0pty;

    invoke-direct {v11, v0, v1}, LX/0pty;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v18, 0x1

    :cond_12
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v17

    goto/16 :goto_0

    :cond_13
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    if-eqz v18, :cond_14

    invoke-static {v0}, LX/0mSe;->A00(LX/06af;)LX/0mSe;

    move-result-object v9

    :cond_14
    return-object v9
.end method
