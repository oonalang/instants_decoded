.class public final LX/0nFH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qsy;


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/0J65;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/0mZn;

.field public final A05:[I

.field public final A06:[I


# direct methods
.method public constructor <init>(LX/0CuC;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v2, LX/0J65;

    invoke-direct {v2, v0, v0}, LX/0nCD;-><init>(II)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0J6A;->A00:Ljava/util/ArrayList;

    new-instance v1, LX/0jdr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0jdr;->A02:Ljava/util/ArrayList;

    new-instance v0, LX/0jGQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jdr;->A01:LX/0jGQ;

    iput-object v2, v1, LX/0jdr;->A00:LX/0J65;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0J65;->A09:LX/0jdr;

    new-instance v1, LX/0n7c;

    invoke-direct {v1, v2}, LX/0n7c;-><init>(LX/0J65;)V

    iput-object v1, v2, LX/0J65;->A0A:LX/0n7c;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0J65;->A08:LX/0qsy;

    invoke-static {v2}, LX/0nBO;->A06(LX/0J65;)V

    iput-object p0, v2, LX/0J65;->A08:LX/0qsy;

    iput-object p0, v1, LX/0n7c;->A02:LX/0qsy;

    iput-object v2, p0, LX/0nFH;->A01:LX/0J65;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nFH;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nFH;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nFH;->A02:Ljava/util/Map;

    new-instance v2, LX/0mZn;

    invoke-direct {v2}, LX/0mZn;-><init>()V

    iput-object p1, v2, LX/0mZn;->A02:LX/0CuC;

    invoke-static {}, LX/0EoD;->A02()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mZn;->A01:J

    new-instance v0, LX/0nEy;

    invoke-direct {v0, v2}, LX/0nEy;-><init>(LX/0mZn;)V

    iput-object v0, v2, LX/0mZn;->A03:LX/0qPM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nFH;->A04:LX/0mZn;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/0nFH;->A06:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0nFH;->A05:[I

    return-void
.end method

.method private final A00(LX/0nCD;J)J
    .locals 4

    iget-object v2, p1, LX/0nCD;->A0m:Ljava/lang/Object;

    iget-object v1, p1, LX/0nCD;->A0o:Ljava/lang/String;

    instance-of v0, p1, LX/0J5a;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v2, 0x40000000    # 2.0f

    :cond_0
    :goto_0
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v3, 0x40000000    # 2.0f

    :cond_1
    :goto_1
    check-cast p1, LX/0J5a;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-virtual {p1, v2, v1, v3, v0}, LX/0J5a;->A0r(IIII)V

    iget v2, p1, LX/0J5a;->A01:I

    iget v0, p1, LX/0J5a;->A00:I

    :goto_2
    invoke-static {v2, v0}, LX/00AB;->A00(II)J

    move-result-wide v1

    return-wide v1

    :cond_2
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v3, -0x80000000

    goto :goto_1

    :cond_3
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/high16 v2, -0x80000000

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/02K3;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/02K3;

    invoke-interface {v0, p2, p3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v1

    iget-object v0, p0, LX/0nFH;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v1, LX/0C0H;->A01:I

    iget v0, v1, LX/0C0H;->A00:I

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "Nothing to measure for widget: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CCL"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    return-wide v1
.end method

.method public static final A01(Ljava/lang/Integer;[IIIIIZZ)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0fkU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    aput v3, p1, v3

    goto :goto_0

    :cond_1
    aput p5, p1, v3

    :goto_0
    aput p5, p1, v2

    return-void

    :cond_2
    aput p2, p1, v3

    goto :goto_2

    :cond_3
    if-nez p7, :cond_7

    if-eq p4, v2, :cond_6

    const/4 v0, 0x2

    if-eq p4, v0, :cond_7

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_1
    aput v0, p1, v3

    if-nez v1, :cond_5

    move p2, p5

    :cond_5
    :goto_2
    aput p2, p1, v2

    return-void

    :cond_6
    if-ne p3, v2, :cond_7

    if-eqz p6, :cond_4

    :cond_7
    const/4 v1, 0x1

    move v0, p2

    goto :goto_1
.end method


# virtual methods
.method public final A02(LX/0Cqc;LX/0Vzk;Ljava/util/List;Ljava/util/Map;J)J
    .locals 22

    move-object/from16 v13, p2

    const/16 v6, 0x101

    move-object/from16 v0, p4

    move-object/from16 v1, p0

    iput-object v0, v1, LX/0nFH;->A00:Ljava/util/Map;

    move-object/from16 v12, p3

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-wide/from16 v2, p5

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/012O;->A07(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v10, v1, LX/0nFH;->A04:LX/0mZn;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    sget-object v0, LX/0mu2;->A07:Ljava/lang/Object;

    new-instance v5, LX/0mu2;

    invoke-direct {v5, v0}, LX/0mu2;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0mu2;->A04:Ljava/lang/Object;

    iput v4, v5, LX/0mu2;->A03:I

    :cond_1
    :goto_1
    iget-object v9, v10, LX/0mZn;->A0B:LX/0nFB;

    iput-object v5, v9, LX/0nFB;->A0Z:LX/0mu2;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    sget-object v0, LX/0mu2;->A07:Ljava/lang/Object;

    new-instance v4, LX/0mu2;

    invoke-direct {v4, v0}, LX/0mu2;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0mu2;->A04:Ljava/lang/Object;

    iput v7, v4, LX/0mu2;->A03:I

    :cond_2
    :goto_2
    iput-object v4, v9, LX/0nFB;->A0a:LX/0mu2;

    iget-object v14, v1, LX/0nFH;->A01:LX/0J65;

    const/4 v4, 0x0

    invoke-virtual {v5, v14, v4}, LX/0mu2;->A00(LX/0nCD;I)V

    iget-object v0, v9, LX/0nFB;->A0a:LX/0mu2;

    const/4 v5, 0x1

    invoke-virtual {v0, v14, v5}, LX/0mu2;->A00(LX/0nCD;I)V

    iput-wide v2, v10, LX/0mZn;->A01:J

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    move-object/from16 v7, p1

    if-ne v7, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v10, LX/0mZn;->A0A:Z

    iget-object v0, v1, LX/0nFH;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0nFH;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0nFH;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    check-cast v13, LX/0UYl;

    iget-boolean v0, v13, LX/0UYl;->A01:Z

    if-nez v0, :cond_7

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    iget-object v8, v13, LX/0UYl;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v7, :cond_1a

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1A;

    invoke-interface {v0}, LX/0F1A;->CtP()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0OFy;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    sget-object v0, LX/0mu2;->A0C:Ljava/lang/Object;

    new-instance v4, LX/0mu2;

    invoke-direct {v4, v0}, LX/0mu2;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ltz v0, :cond_2

    iput v0, v4, LX/0mu2;->A02:I

    goto :goto_2

    :cond_6
    sget-object v0, LX/0mu2;->A0C:Ljava/lang/Object;

    new-instance v5, LX/0mu2;

    invoke-direct {v5, v0}, LX/0mu2;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-ltz v0, :cond_1

    iput v0, v5, LX/0mu2;->A02:I

    goto/16 :goto_1

    :cond_7
    iget-object v7, v10, LX/0mZn;->A07:Ljava/util/HashMap;

    invoke-static {v7}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDI;

    invoke-interface {v0}, LX/0rDI;->Bjl()LX/0nCD;

    move-result-object v0

    invoke-virtual {v0}, LX/0nCD;->A0O()V

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0mZn;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v10, LX/0mZn;->A06:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v10, LX/0mZn;->A08:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v10, LX/0mZn;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v5, v10, LX/0mZn;->A09:Z

    iget-object v0, v13, LX/0UYl;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v11, v13, LX/0UYl;->A02:LX/0DTZ;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, v13, LX/0UYl;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0pnS;

    invoke-direct {v0, v13, v10, v12}, LX/0pnS;-><init>(LX/0UYl;LX/0mZn;Ljava/util/List;)V

    invoke-virtual {v11, v4, v0, v1}, LX/0DTZ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    iput-boolean v1, v13, LX/0UYl;->A01:Z

    invoke-static {v10, v12}, LX/0fkB;->A00(LX/0mZn;Ljava/util/List;)V

    iget-object v0, v14, LX/0J6A;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v9, LX/0nFB;->A0Z:LX/0mu2;

    invoke-virtual {v0, v14, v1}, LX/0mu2;->A00(LX/0nCD;I)V

    iget-object v0, v9, LX/0nFB;->A0a:LX/0mu2;

    invoke-virtual {v0, v14, v5}, LX/0mu2;->A00(LX/0nCD;I)V

    invoke-static {v8}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4e;

    invoke-virtual {v0}, LX/0J4e;->A09()LX/0J63;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDI;

    if-nez v0, :cond_a

    invoke-virtual {v10, v4}, LX/0mZn;->A01(Ljava/lang/Object;)LX/0nFB;

    move-result-object v0

    :cond_a
    invoke-interface {v0, v1}, LX/0rDI;->GLo(LX/0nCD;)V

    goto :goto_5

    :cond_b
    invoke-static {v7}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDI;

    if-eq v0, v9, :cond_c

    invoke-interface {v0}, LX/0rDI;->C5s()LX/0qh6;

    move-result-object v1

    instance-of v0, v1, LX/0J4e;

    if-eqz v0, :cond_c

    check-cast v1, LX/0J4e;

    invoke-virtual {v1}, LX/0J4e;->A09()LX/0J63;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDI;

    if-nez v0, :cond_d

    invoke-virtual {v10, v4}, LX/0mZn;->A01(Ljava/lang/Object;)LX/0nFB;

    move-result-object v0

    :cond_d
    invoke-interface {v0, v1}, LX/0rDI;->GLo(LX/0nCD;)V

    goto :goto_6

    :cond_e
    invoke-static {v7}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rDI;

    if-eq v4, v9, :cond_10

    invoke-interface {v4}, LX/0rDI;->Bjl()LX/0nCD;

    move-result-object v1

    invoke-interface {v4}, LX/0rDI;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0nCD;->A0n:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nCD;->A0h:LX/0nCD;

    invoke-interface {v4}, LX/0rDI;->C5s()LX/0qh6;

    move-result-object v0

    instance-of v0, v0, LX/0nFD;

    if-eqz v0, :cond_f

    invoke-interface {v4}, LX/0rDI;->apply()V

    :cond_f
    invoke-virtual {v14, v1}, LX/0J6A;->A0r(LX/0nCD;)V

    goto :goto_7

    :cond_10
    invoke-interface {v4, v14}, LX/0rDI;->GLo(LX/0nCD;)V

    goto :goto_7

    :cond_11
    invoke-static {v8}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J4e;

    invoke-virtual {v5}, LX/0J4e;->A09()LX/0J63;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0J4e;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDI;

    invoke-virtual {v5}, LX/0J4e;->A09()LX/0J63;

    move-result-object v1

    invoke-interface {v0}, LX/0rDI;->Bjl()LX/0nCD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0J63;->AMU(LX/0nCD;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v5}, LX/0nFB;->apply()V

    goto :goto_8

    :cond_13
    invoke-static {v7}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0rDI;

    if-eq v8, v9, :cond_14

    invoke-interface {v8}, LX/0rDI;->C5s()LX/0qh6;

    move-result-object v1

    instance-of v0, v1, LX/0J4e;

    if-eqz v0, :cond_14

    check-cast v1, LX/0J4e;

    invoke-virtual {v1}, LX/0J4e;->A09()LX/0J63;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v0, v1, LX/0J4e;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDI;

    if-nez v0, :cond_15

    instance-of v0, v4, LX/0rDI;

    if-eqz v0, :cond_16

    move-object v0, v4

    check-cast v0, LX/0rDI;

    :cond_15
    invoke-interface {v0}, LX/0rDI;->Bjl()LX/0nCD;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0J63;->AMU(LX/0nCD;)V

    goto :goto_b

    :cond_16
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string/jumbo v0, "couldn\'t find reference for "

    invoke-static {v0, v4}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    invoke-interface {v8}, LX/0rDI;->apply()V

    goto :goto_a

    :cond_18
    invoke-static {v7}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDI;

    invoke-interface {v0}, LX/0rDI;->apply()V

    invoke-interface {v0}, LX/0rDI;->Bjl()LX/0nCD;

    move-result-object v1

    if-eqz v1, :cond_19

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0nCD;->A0o:Ljava/lang/String;

    goto :goto_c

    :cond_1a
    invoke-static {v10, v12}, LX/0fkB;->A00(LX/0mZn;Ljava/util/List;)V

    :cond_1b
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-virtual {v14, v0}, LX/0nCD;->A0T(I)V

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-virtual {v14, v0}, LX/0nCD;->A0S(I)V

    iget-object v0, v14, LX/0J65;->A09:LX/0jdr;

    invoke-virtual {v0, v14}, LX/0jdr;->A01(LX/0J65;)V

    invoke-virtual {v14, v6}, LX/0J65;->A0s(I)V

    iget v15, v14, LX/0J65;->A01:I

    const/16 v16, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-virtual/range {v14 .. v21}, LX/0J65;->A0t(IIIIIII)V

    invoke-virtual {v14}, LX/0nCD;->A0K()I

    move-result v1

    invoke-virtual {v14}, LX/0nCD;->A0J()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final A03(LX/0336;Ljava/util/List;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v0, p3

    iput-object v0, v8, LX/0nFH;->A00:Ljava/util/Map;

    iget-object v6, v8, LX/0nFH;->A02:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0nFH;->A01:LX/0J65;

    iget-object v4, v0, LX/0J6A;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-static {v4, v2}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v1

    iget-object v7, v1, LX/0nCD;->A0m:Ljava/lang/Object;

    instance-of v0, v7, LX/02K3;

    if-eqz v0, :cond_2

    iget-object v9, v1, LX/0nCD;->A0Y:LX/0mu8;

    iget-object v11, v9, LX/0mu8;->A0H:LX/0nCD;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, LX/0nCD;->A0L()I

    move-result v10

    iput v10, v9, LX/0mu8;->A0C:I

    invoke-virtual {v11}, LX/0nCD;->A0M()I

    move-result v1

    iput v1, v9, LX/0mu8;->A0E:I

    iget v0, v11, LX/0nCD;->A0S:I

    add-int/2addr v10, v0

    iput v10, v9, LX/0mu8;->A0D:I

    iget v0, v11, LX/0nCD;->A0A:I

    add-int/2addr v1, v0

    iput v1, v9, LX/0mu8;->A0B:I

    iget-object v0, v11, LX/0nCD;->A0Y:LX/0mu8;

    invoke-virtual {v9, v0}, LX/0mu8;->A01(LX/0mu8;)V

    :cond_0
    new-instance v1, LX/0mu8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mu8;->A0H:LX/0nCD;

    invoke-static {v1}, LX/0mu8;->A00(LX/0mu8;)V

    iget-object v0, v9, LX/0mu8;->A0H:LX/0nCD;

    iput-object v0, v1, LX/0mu8;->A0H:LX/0nCD;

    iget v0, v9, LX/0mu8;->A0C:I

    iput v0, v1, LX/0mu8;->A0C:I

    iget v0, v9, LX/0mu8;->A0E:I

    iput v0, v1, LX/0mu8;->A0E:I

    iget v0, v9, LX/0mu8;->A0D:I

    iput v0, v1, LX/0mu8;->A0D:I

    iget v0, v9, LX/0mu8;->A0B:I

    iput v0, v1, LX/0mu8;->A0B:I

    invoke-virtual {v1, v9}, LX/0mu8;->A01(LX/0mu8;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/02K3;

    invoke-static {v7}, LX/035t;->A00(LX/02K3;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v7}, LX/0F1A;->CtP()Ljava/lang/Object;

    :goto_1
    const-string/jumbo v0, "null"

    :cond_1
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_4
    move-object/from16 v7, p2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    if-ge v5, v4, :cond_a

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02K3;

    invoke-static {v1}, LX/035t;->A00(LX/02K3;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-interface {v1}, LX/0F1A;->CtP()Ljava/lang/Object;

    :goto_3
    const-string/jumbo v0, "null"

    :cond_5
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mu8;

    if-eqz v3, :cond_6

    iget-object v0, v8, LX/0nFH;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C0H;

    if-eqz v12, :cond_6

    const-wide/16 v0, 0x0

    iget v9, v3, LX/0mu8;->A0F:I

    const/16 v2, 0x8

    if-eq v9, v2, :cond_6

    iget v2, v3, LX/0mu8;->A03:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    move-object/from16 v11, p1

    if-eqz v2, :cond_7

    iget v2, v3, LX/0mu8;->A04:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/0mu8;->A05:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/0mu8;->A08:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/0mu8;->A09:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/0mu8;->A0A:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/0mu8;->A06:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/0mu8;->A07:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/0mu8;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v10, v3, LX/0mu8;->A0C:I

    const/16 v9, 0x20

    shr-long/2addr v0, v9

    long-to-int v2, v0

    sub-int/2addr v10, v2

    iget v0, v3, LX/0mu8;->A0E:I

    int-to-long v2, v10

    shl-long/2addr v2, v9

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v0

    or-long/2addr v0, v2

    const/4 v2, 0x0

    invoke-virtual {v11, v12, v2, v0, v1}, LX/0336;->A09(LX/0C0H;FJ)V

    :cond_6
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_7
    const/4 v2, 0x5

    new-instance v13, LX/043U;

    invoke-direct {v13, v3, v2}, LX/043U;-><init>(Ljava/lang/Object;I)V

    iget v15, v3, LX/0mu8;->A0C:I

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    sub-int/2addr v15, v0

    iget v1, v3, LX/0mu8;->A0E:I

    iget v14, v3, LX/0mu8;->A0A:F

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    :cond_8
    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/0336;->A0D(LX/0C0H;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_a
    return-void
.end method

.method public final B5U()V
    .locals 0

    return-void
.end method

.method public final Ecv(LX/0nCD;LX/0jGQ;)V
    .locals 28

    move-object/from16 v7, p1

    iget-object v11, v7, LX/0nCD;->A0o:Ljava/lang/String;

    move-object/from16 v9, p0

    iget-object v10, v9, LX/0nFH;->A03:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Ljava/lang/Integer;

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0jGQ;->A06:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget v2, v6, LX/0jGQ;->A00:I

    iget v14, v7, LX/0nCD;->A0H:I

    iget v12, v6, LX/0jGQ;->A01:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v15, :cond_c

    aget-object v0, v15, v8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v7}, LX/0nCD;->A0J()I

    move-result v0

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v25

    invoke-virtual {v7}, LX/0nCD;->A0k()Z

    move-result v26

    iget-object v4, v9, LX/0nFH;->A04:LX/0mZn;

    iget-wide v0, v4, LX/0mZn;->A01:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v24

    iget-object v0, v9, LX/0nFH;->A06:[I

    move-object/from16 v20, v0

    move/from16 v21, v2

    move/from16 v22, v14

    move/from16 v23, v12

    move-object/from16 v19, v27

    invoke-static/range {v19 .. v26}, LX/0nFH;->A01(Ljava/lang/Integer;[IIIIIZZ)V

    iget-object v13, v6, LX/0jGQ;->A07:Ljava/lang/Integer;

    iget v3, v6, LX/0jGQ;->A05:I

    iget v1, v7, LX/0nCD;->A0G:I

    if-eqz v15, :cond_b

    aget-object v2, v15, v5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_1
    invoke-virtual {v7}, LX/0nCD;->A0K()I

    move-result v2

    invoke-static {v15, v2}, LX/001K;->A1Q(II)Z

    move-result v25

    invoke-virtual {v7}, LX/0nCD;->A0l()Z

    move-result v26

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v24

    iget-object v2, v9, LX/0nFH;->A05:[I

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v1

    invoke-static/range {v19 .. v26}, LX/0nFH;->A01(Ljava/lang/Integer;[IIIIIZZ)V

    aget v3, v0, v5

    aget v15, v0, v8

    aget v0, v2, v5

    aget v2, v2, v8

    invoke-static {v3, v15, v0, v2}, LX/0EoD;->A05(IIII)J

    move-result-wide v2

    if-eq v12, v8, :cond_0

    const/4 v0, 0x2

    if-eq v12, v0, :cond_0

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v27

    if-ne v0, v12, :cond_0

    if-nez v14, :cond_0

    if-ne v13, v12, :cond_0

    if-eqz v1, :cond_5

    :cond_0
    invoke-direct {v9, v7, v2, v3}, LX/0nFH;->A00(LX/0nCD;J)J

    move-result-wide v0

    iput-boolean v5, v7, LX/0nCD;->A0t:Z

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v12, v7, LX/0nCD;->A0L:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v12, 0x0

    if-gtz v13, :cond_1

    move-object v14, v12

    :cond_1
    iget v13, v7, LX/0nCD;->A0J:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-gtz v16, :cond_2

    move-object v13, v12

    :cond_2
    invoke-static {v15, v14, v13}, LX/02dj;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v14

    const-wide v15, 0xffffffffL

    and-long/2addr v0, v15

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v0, v7, LX/0nCD;->A0K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    move-object v1, v12

    :cond_3
    iget v0, v7, LX/0nCD;->A0I:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    move-object/from16 v12, v16

    :cond_4
    invoke-static {v15, v1, v12}, LX/02dj;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    move/from16 v0, v17

    if-eq v14, v0, :cond_a

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v14, v14, v1, v0}, LX/0EoD;->A05(IIII)J

    move-result-wide v2

    const/4 v0, 0x1

    :goto_2
    if-eq v12, v13, :cond_9

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0, v12, v12}, LX/0EoD;->A05(IIII)J

    move-result-wide v2

    :goto_3
    invoke-direct {v9, v7, v2, v3}, LX/0nFH;->A00(LX/0nCD;J)J

    iput-boolean v5, v7, LX/0nCD;->A0t:Z

    :cond_5
    iget-object v1, v9, LX/0nFH;->A00:Ljava/util/Map;

    iget-object v0, v7, LX/0nCD;->A0m:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0H;

    if-eqz v3, :cond_8

    iget v0, v3, LX/0C0H;->A01:I

    :goto_4
    iput v0, v6, LX/0jGQ;->A04:I

    if-eqz v3, :cond_7

    iget v0, v3, LX/0C0H;->A00:I

    :goto_5
    iput v0, v6, LX/0jGQ;->A03:I

    const/high16 v2, -0x80000000

    if-eqz v3, :cond_d

    iget-boolean v0, v4, LX/0mZn;->A09:Z

    if-eqz v0, :cond_f

    iget-object v12, v4, LX/0mZn;->A05:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v4, LX/0mZn;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0mZn;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDI;

    invoke-interface {v0}, LX/0rDI;->Bjl()LX/0nCD;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, LX/0nCD;->A0J()I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, LX/0nCD;->A0K()I

    move-result v0

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_5

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_d
    const/high16 v1, -0x80000000

    goto :goto_7

    :cond_e
    iput-boolean v5, v4, LX/0mZn;->A09:Z

    :cond_f
    iget-object v0, v4, LX/0mZn;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0BpC;->A00:LX/0GPE;

    invoke-interface {v3, v0}, LX/0BTg;->BH2(LX/0F0H;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v2, :cond_10

    :goto_7
    const/4 v0, 0x0

    :cond_10
    iput-boolean v0, v6, LX/0jGQ;->A08:Z

    iput v1, v6, LX/0jGQ;->A02:I

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v18

    filled-new-array {v1, v1, v2}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v4, [Ljava/lang/Object;

    iget v3, v6, LX/0jGQ;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    iget v2, v6, LX/0jGQ;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v8

    iget v0, v6, LX/0jGQ;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget v0, v6, LX/0jGQ;->A00:I

    if-ne v3, v0, :cond_12

    iget v0, v6, LX/0jGQ;->A05:I

    if-ne v2, v0, :cond_12

    const/4 v8, 0x0

    :cond_12
    iput-boolean v8, v6, LX/0jGQ;->A09:Z

    return-void
.end method
