.class public final LX/0nvU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10wk;


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/0TTy;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/0mWK;

.field public final A05:[I

.field public final A06:[I


# direct methods
.method public constructor <init>(LX/0R89;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v2, LX/0TTy;

    invoke-direct {v2, v0, v0}, LX/0nNo;-><init>(II)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0TU1;->A00:Ljava/util/ArrayList;

    new-instance v1, LX/0jNM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0jNM;->A02:Ljava/util/ArrayList;

    new-instance v0, LX/0mts;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jNM;->A01:LX/0mts;

    iput-object v2, v1, LX/0jNM;->A00:LX/0TTy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0TTy;->A09:LX/0jNM;

    new-instance v1, LX/0nI0;

    invoke-direct {v1, v2}, LX/0nI0;-><init>(LX/0TTy;)V

    iput-object v1, v2, LX/0TTy;->A0A:LX/0nI0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0TTy;->A08:LX/10wk;

    invoke-static {v2}, LX/0mts;->A01(LX/0TTy;)V

    iput-object p0, v2, LX/0TTy;->A08:LX/10wk;

    iput-object p0, v1, LX/0nI0;->A02:LX/10wk;

    iput-object v2, p0, LX/0nvU;->A01:LX/0TTy;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nvU;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nvU;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nvU;->A02:Ljava/util/Map;

    new-instance v2, LX/0mWK;

    invoke-direct {v2}, LX/0mWK;-><init>()V

    iput-object p1, v2, LX/0mWK;->A02:LX/0R89;

    invoke-static {}, LX/0674;->A02()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mWK;->A01:J

    new-instance v0, LX/0nvO;

    invoke-direct {v0, v2}, LX/0nvO;-><init>(LX/0mWK;)V

    iput-object v0, v2, LX/0mWK;->A03:LX/0yhl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nvU;->A04:LX/0mWK;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/0nvU;->A06:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0nvU;->A05:[I

    return-void
.end method

.method private final A00(LX/0nNo;J)J
    .locals 4

    iget-object v2, p1, LX/0nNo;->A0m:Ljava/lang/Object;

    iget-object v1, p1, LX/0nNo;->A0o:Ljava/lang/String;

    instance-of v0, p1, LX/0TTZ;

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
    check-cast p1, LX/0TTZ;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-virtual {p1, v2, v1, v3, v0}, LX/0TTZ;->A0q(IIII)V

    iget v2, p1, LX/0TTZ;->A01:I

    iget v0, p1, LX/0TTZ;->A00:I

    :goto_2
    invoke-static {v2, v0}, LX/00A7;->A00(II)J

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
    instance-of v0, v2, LX/031w;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/031w;

    invoke-interface {v0, p2, p3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    iget-object v0, p0, LX/0nvU;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v1, LX/0F5R;->A01:I

    iget v0, v1, LX/0F5R;->A00:I

    goto :goto_2

    :cond_5
    const-string v0, "Nothing to measure for widget: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0ehf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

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
.method public final A02(LX/0C4Z;LX/0yhM;Ljava/util/List;Ljava/util/Map;J)J
    .locals 21

    move-object/from16 v12, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p0

    iput-object v0, v1, LX/0nvU;->A00:Ljava/util/Map;

    move-object/from16 v11, p3

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-wide/from16 v2, p5

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/0249;->A0E(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v8, v1, LX/0nvU;->A04:LX/0mWK;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    sget-object v0, LX/0mx0;->A07:Ljava/lang/Object;

    new-instance v5, LX/0mx0;

    invoke-direct {v5, v0}, LX/0mx0;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0mx0;->A04:Ljava/lang/Object;

    iput v4, v5, LX/0mx0;->A03:I

    :cond_1
    :goto_1
    iget-object v9, v8, LX/0mWK;->A0B:LX/0nvP;

    iput-object v5, v9, LX/0nvP;->A0Z:LX/0mx0;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    sget-object v0, LX/0mx0;->A07:Ljava/lang/Object;

    new-instance v4, LX/0mx0;

    invoke-direct {v4, v0}, LX/0mx0;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0mx0;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0mx0;->A03:I

    :cond_2
    :goto_2
    iput-object v4, v9, LX/0nvP;->A0a:LX/0mx0;

    iget-object v13, v1, LX/0nvU;->A01:LX/0TTy;

    const/4 v4, 0x0

    invoke-virtual {v5, v13, v4}, LX/0mx0;->A00(LX/0nNo;I)V

    iget-object v0, v9, LX/0nvP;->A0a:LX/0mx0;

    const/4 v10, 0x1

    invoke-virtual {v0, v13, v10}, LX/0mx0;->A00(LX/0nNo;I)V

    iput-wide v2, v8, LX/0mWK;->A01:J

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    move-object/from16 v5, p1

    if-ne v5, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v8, LX/0mWK;->A0A:Z

    iget-object v0, v1, LX/0nvU;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0nvU;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0nvU;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    check-cast v12, LX/0nmU;

    iget-boolean v0, v12, LX/0nmU;->A01:Z

    if-nez v0, :cond_7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    iget-object v6, v12, LX/0nmU;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_1a

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rxv;

    invoke-interface {v0}, LX/0Rxv;->Cbs()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nr1;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    sget-object v0, LX/0mx0;->A0C:Ljava/lang/Object;

    new-instance v4, LX/0mx0;

    invoke-direct {v4, v0}, LX/0mx0;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ltz v0, :cond_2

    iput v0, v4, LX/0mx0;->A02:I

    goto :goto_2

    :cond_6
    sget-object v0, LX/0mx0;->A0C:Ljava/lang/Object;

    new-instance v5, LX/0mx0;

    invoke-direct {v5, v0}, LX/0mx0;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-ltz v0, :cond_1

    iput v0, v5, LX/0mx0;->A02:I

    goto/16 :goto_1

    :cond_7
    iget-object v6, v8, LX/0mWK;->A07:Ljava/util/HashMap;

    invoke-static {v6}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zK;

    invoke-interface {v0}, LX/11zK;->BQa()LX/0nNo;

    move-result-object v0

    invoke-virtual {v0}, LX/0nNo;->A0N()V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0mWK;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, LX/0mWK;->A06:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v8, LX/0mWK;->A08:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v8, LX/0mWK;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v10, v8, LX/0mWK;->A09:Z

    iget-object v0, v12, LX/0nmU;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v5, v12, LX/0nmU;->A02:LX/0O93;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, v12, LX/0nmU;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0wfO;

    invoke-direct {v0, v12, v8, v11}, LX/0wfO;-><init>(LX/0nmU;LX/0mWK;Ljava/util/List;)V

    invoke-virtual {v5, v4, v0, v1}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    iput-boolean v1, v12, LX/0nmU;->A01:Z

    invoke-static {v8, v11}, LX/0ehY;->A00(LX/0mWK;Ljava/util/List;)V

    iget-object v0, v13, LX/0TU1;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v9, LX/0nvP;->A0Z:LX/0mx0;

    invoke-virtual {v0, v13, v1}, LX/0mx0;->A00(LX/0nNo;I)V

    iget-object v0, v9, LX/0nvP;->A0a:LX/0mx0;

    invoke-virtual {v0, v13, v10}, LX/0mx0;->A00(LX/0nNo;I)V

    invoke-static {v7}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TSZ;

    invoke-virtual {v0}, LX/0TSZ;->A09()LX/0TTi;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zK;

    if-nez v0, :cond_a

    invoke-virtual {v8, v4}, LX/0mWK;->A01(Ljava/lang/Object;)LX/0nvP;

    move-result-object v0

    :cond_a
    invoke-interface {v0, v1}, LX/11zK;->G7O(LX/0nNo;)V

    goto :goto_5

    :cond_b
    invoke-static {v6}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zK;

    if-eq v0, v9, :cond_c

    invoke-interface {v0}, LX/11zK;->Bn5()LX/0zlO;

    move-result-object v1

    instance-of v0, v1, LX/0TSZ;

    if-eqz v0, :cond_c

    check-cast v1, LX/0TSZ;

    invoke-virtual {v1}, LX/0TSZ;->A09()LX/0TTi;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zK;

    if-nez v0, :cond_d

    invoke-virtual {v8, v4}, LX/0mWK;->A01(Ljava/lang/Object;)LX/0nvP;

    move-result-object v0

    :cond_d
    invoke-interface {v0, v1}, LX/11zK;->G7O(LX/0nNo;)V

    goto :goto_6

    :cond_e
    invoke-static {v6}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11zK;

    if-eq v4, v9, :cond_10

    invoke-interface {v4}, LX/11zK;->BQa()LX/0nNo;

    move-result-object v1

    invoke-interface {v4}, LX/11zK;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0nNo;->A0n:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nNo;->A0h:LX/0nNo;

    invoke-interface {v4}, LX/11zK;->Bn5()LX/0zlO;

    move-result-object v0

    instance-of v0, v0, LX/0nvR;

    if-eqz v0, :cond_f

    invoke-interface {v4}, LX/11zK;->apply()V

    :cond_f
    invoke-virtual {v13, v1}, LX/0TU1;->A0q(LX/0nNo;)V

    goto :goto_7

    :cond_10
    invoke-interface {v4, v13}, LX/11zK;->G7O(LX/0nNo;)V

    goto :goto_7

    :cond_11
    invoke-static {v7}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TSZ;

    invoke-virtual {v5}, LX/0TSZ;->A09()LX/0TTi;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0TSZ;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zK;

    invoke-virtual {v5}, LX/0TSZ;->A09()LX/0TTi;

    move-result-object v1

    invoke-interface {v0}, LX/11zK;->BQa()LX/0nNo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TTi;->ALa(LX/0nNo;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v5}, LX/0nvP;->apply()V

    goto :goto_8

    :cond_13
    invoke-static {v6}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/11zK;

    if-eq v8, v9, :cond_14

    invoke-interface {v8}, LX/11zK;->Bn5()LX/0zlO;

    move-result-object v1

    instance-of v0, v1, LX/0TSZ;

    if-eqz v0, :cond_14

    check-cast v1, LX/0TSZ;

    invoke-virtual {v1}, LX/0TSZ;->A09()LX/0TTi;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v0, v1, LX/0TSZ;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zK;

    if-nez v0, :cond_15

    instance-of v0, v4, LX/11zK;

    if-eqz v0, :cond_16

    move-object v0, v4

    check-cast v0, LX/11zK;

    :cond_15
    invoke-interface {v0}, LX/11zK;->BQa()LX/0nNo;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0TTi;->ALa(LX/0nNo;)V

    goto :goto_b

    :cond_16
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "couldn\'t find reference for "

    invoke-static {v0, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    invoke-interface {v8}, LX/11zK;->apply()V

    goto :goto_a

    :cond_18
    invoke-static {v6}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zK;

    invoke-interface {v0}, LX/11zK;->apply()V

    invoke-interface {v0}, LX/11zK;->BQa()LX/0nNo;

    move-result-object v1

    if-eqz v1, :cond_19

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0nNo;->A0o:Ljava/lang/String;

    goto :goto_c

    :cond_1a
    invoke-static {v8, v11}, LX/0ehY;->A00(LX/0mWK;Ljava/util/List;)V

    :cond_1b
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-virtual {v13, v0}, LX/0nNo;->A0S(I)V

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-virtual {v13, v0}, LX/0nNo;->A0R(I)V

    iget-object v0, v13, LX/0TTy;->A09:LX/0jNM;

    invoke-virtual {v0, v13}, LX/0jNM;->A01(LX/0TTy;)V

    const/16 v14, 0x101

    iput v14, v13, LX/0TTy;->A01:I

    const/4 v15, 0x0

    sput-boolean v15, LX/0nKf;->A0H:Z

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-virtual/range {v13 .. v20}, LX/0TTy;->A0r(IIIIIII)V

    invoke-virtual {v13}, LX/0nNo;->A0J()I

    move-result v1

    invoke-virtual {v13}, LX/0nNo;->A0I()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final A03(LX/0I4e;Ljava/util/List;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0nvU;->A00:Ljava/util/Map;

    iget-object v5, v6, LX/0nvU;->A02:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0nvU;->A01:LX/0TTy;

    iget-object v7, v0, LX/0TU1;->A00:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-static {v7, v2}, LX/0C23;->A0G(Ljava/util/AbstractList;I)LX/0nNo;

    move-result-object v1

    iget-object v8, v1, LX/0nNo;->A0m:Ljava/lang/Object;

    instance-of v0, v8, LX/031w;

    if-eqz v0, :cond_2

    iget-object v9, v1, LX/0nNo;->A0Y:LX/0mxv;

    iget-object v11, v9, LX/0mxv;->A0H:LX/0nNo;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, LX/0nNo;->A0K()I

    move-result v10

    iput v10, v9, LX/0mxv;->A0C:I

    invoke-virtual {v11}, LX/0nNo;->A0L()I

    move-result v1

    iput v1, v9, LX/0mxv;->A0E:I

    iget v0, v11, LX/0nNo;->A0S:I

    add-int/2addr v10, v0

    iput v10, v9, LX/0mxv;->A0D:I

    iget v0, v11, LX/0nNo;->A0A:I

    add-int/2addr v1, v0

    iput v1, v9, LX/0mxv;->A0B:I

    iget-object v0, v11, LX/0nNo;->A0Y:LX/0mxv;

    invoke-virtual {v9, v0}, LX/0mxv;->A01(LX/0mxv;)V

    :cond_0
    new-instance v1, LX/0mxv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mxv;->A0H:LX/0nNo;

    invoke-static {v1}, LX/0mxv;->A00(LX/0mxv;)V

    iget-object v0, v9, LX/0mxv;->A0H:LX/0nNo;

    iput-object v0, v1, LX/0mxv;->A0H:LX/0nNo;

    iget v0, v9, LX/0mxv;->A0C:I

    iput v0, v1, LX/0mxv;->A0C:I

    iget v0, v9, LX/0mxv;->A0E:I

    iput v0, v1, LX/0mxv;->A0E:I

    iget v0, v9, LX/0mxv;->A0D:I

    iput v0, v1, LX/0mxv;->A0D:I

    iget v0, v9, LX/0mxv;->A0B:I

    iput v0, v1, LX/0mxv;->A0B:I

    invoke-virtual {v1, v9}, LX/0mxv;->A01(LX/0mxv;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/031w;

    invoke-static {v8}, LX/041Q;->A00(LX/031w;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v8}, LX/0Rxv;->Cbs()Ljava/lang/Object;

    :goto_1
    const-string v0, "null"

    :cond_1
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_4
    move-object/from16 v8, p2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    :goto_2
    if-ge v4, v7, :cond_a

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031w;

    invoke-static {v1}, LX/041Q;->A00(LX/031w;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-interface {v1}, LX/0Rxv;->Cbs()Ljava/lang/Object;

    :goto_3
    const-string v0, "null"

    :cond_5
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mxv;

    if-eqz v3, :cond_6

    iget-object v0, v6, LX/0nvU;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0F5R;

    if-eqz v12, :cond_6

    const-wide/16 v0, 0x0

    iget v9, v3, LX/0mxv;->A0F:I

    const/16 v2, 0x8

    if-eq v9, v2, :cond_6

    iget v2, v3, LX/0mxv;->A03:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    move-object/from16 v11, p1

    if-eqz v2, :cond_7

    iget v2, v3, LX/0mxv;->A04:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/0mxv;->A05:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/0mxv;->A08:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/0mxv;->A09:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/0mxv;->A0A:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/0mxv;->A06:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/0mxv;->A07:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v3, LX/0mxv;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v10, v3, LX/0mxv;->A0C:I

    const/16 v9, 0x20

    shr-long/2addr v0, v9

    long-to-int v2, v0

    sub-int/2addr v10, v2

    iget v0, v3, LX/0mxv;->A0E:I

    int-to-long v2, v10

    shl-long/2addr v2, v9

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0233;->A0A(JJ)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {v11, v12, v2, v0, v1}, LX/0I4e;->A09(LX/0F5R;FJ)V

    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_7
    const/4 v2, 0x3

    new-instance v13, LX/0OXA;

    invoke-direct {v13, v3, v2}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    iget v15, v3, LX/0mxv;->A0C:I

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    sub-int/2addr v15, v0

    iget v1, v3, LX/0mxv;->A0E:I

    iget v14, v3, LX/0mxv;->A0A:F

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    :cond_8
    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/0I4e;->A0D(LX/0F5R;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_a
    return-void
.end method

.method public final Als()V
    .locals 0

    return-void
.end method

.method public final ENc(LX/0nNo;LX/0mts;)V
    .locals 29

    move-object/from16 v6, p1

    iget-object v9, v6, LX/0nNo;->A0o:Ljava/lang/String;

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0nvU;->A03:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Ljava/lang/Integer;

    move-object/from16 v5, p2

    iget-object v0, v5, LX/0mts;->A06:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget v11, v5, LX/0mts;->A00:I

    iget v13, v6, LX/0nNo;->A0H:I

    iget v10, v5, LX/0mts;->A01:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v15, :cond_c

    aget-object v0, v15, v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v6}, LX/0nNo;->A0I()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v27

    invoke-virtual {v6}, LX/0nNo;->A0j()Z

    move-result v28

    iget-object v2, v7, LX/0nvU;->A04:LX/0mWK;

    iget-wide v0, v2, LX/0mWK;->A01:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v26

    iget-object v0, v7, LX/0nvU;->A06:[I

    move/from16 v23, v11

    move/from16 v24, v13

    move/from16 v25, v10

    move-object/from16 v21, v18

    move-object/from16 v22, v0

    invoke-static/range {v21 .. v28}, LX/0nvU;->A01(Ljava/lang/Integer;[IIIIIZZ)V

    iget-object v12, v5, LX/0mts;->A07:Ljava/lang/Integer;

    iget v14, v5, LX/0mts;->A05:I

    iget v11, v6, LX/0nNo;->A0G:I

    if-eqz v15, :cond_b

    aget-object v1, v15, v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_1
    invoke-virtual {v6}, LX/0nNo;->A0J()I

    move-result v1

    invoke-static {v15, v1}, LX/0029;->A1P(II)Z

    move-result v27

    invoke-virtual {v6}, LX/0nNo;->A0k()Z

    move-result v28

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v26

    iget-object v1, v7, LX/0nvU;->A05:[I

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move/from16 v23, v14

    move/from16 v24, v11

    invoke-static/range {v21 .. v28}, LX/0nvU;->A01(Ljava/lang/Integer;[IIIIIZZ)V

    aget v14, v0, v3

    aget v15, v0, v4

    aget v0, v1, v3

    aget v1, v1, v4

    invoke-static {v14, v15, v0, v1}, LX/0674;->A05(IIII)J

    move-result-wide v0

    if-eq v10, v4, :cond_0

    const/4 v14, 0x2

    if-eq v10, v14, :cond_0

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v10, v18

    if-ne v10, v14, :cond_0

    if-nez v13, :cond_0

    if-ne v12, v14, :cond_0

    if-eqz v11, :cond_5

    :cond_0
    invoke-direct {v7, v6, v0, v1}, LX/0nvU;->A00(LX/0nNo;J)J

    move-result-wide v18

    iput-boolean v3, v6, LX/0nNo;->A0t:Z

    invoke-static/range {v18 .. v19}, LX/0211;->A0K(J)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v10, v6, LX/0nNo;->A0L:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v15, 0x0

    if-gtz v10, :cond_1

    move-object v12, v15

    :cond_1
    iget v10, v6, LX/0nNo;->A0J:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-gtz v10, :cond_2

    move-object v11, v15

    :cond_2
    invoke-static {v13, v12, v11}, LX/0Q62;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    invoke-static/range {v18 .. v19}, LX/0226;->A03(J)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v10, v6, LX/0nNo;->A0K:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-gtz v10, :cond_3

    move-object v11, v15

    :cond_3
    iget v10, v6, LX/0nNo;->A0I:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_4

    move-object/from16 v15, v16

    :cond_4
    invoke-static {v14, v11, v15}, LX/0Q62;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    move/from16 v10, v17

    if-eq v13, v10, :cond_a

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v10

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v13, v13, v10, v0}, LX/0674;->A05(IIII)J

    move-result-wide v0

    const/4 v10, 0x1

    :goto_2
    if-eq v11, v12, :cond_9

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v10

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v10, v0, v11, v11}, LX/0674;->A05(IIII)J

    move-result-wide v0

    :goto_3
    invoke-direct {v7, v6, v0, v1}, LX/0nvU;->A00(LX/0nNo;J)J

    iput-boolean v3, v6, LX/0nNo;->A0t:Z

    :cond_5
    iget-object v1, v7, LX/0nvU;->A00:Ljava/util/Map;

    iget-object v0, v6, LX/0nNo;->A0m:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F5R;

    if-eqz v7, :cond_8

    iget v0, v7, LX/0F5R;->A01:I

    :goto_4
    iput v0, v5, LX/0mts;->A04:I

    if-eqz v7, :cond_7

    iget v0, v7, LX/0F5R;->A00:I

    :goto_5
    iput v0, v5, LX/0mts;->A03:I

    const/high16 v10, -0x80000000

    if-eqz v7, :cond_d

    iget-boolean v0, v2, LX/0mWK;->A09:Z

    if-eqz v0, :cond_f

    iget-object v12, v2, LX/0mWK;->A05:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/0mWK;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0mWK;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zK;

    invoke-interface {v0}, LX/11zK;->BQa()LX/0nNo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, LX/0nNo;->A0I()I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, LX/0nNo;->A0J()I

    move-result v0

    goto :goto_4

    :cond_9
    if-eqz v10, :cond_5

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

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
    iput-boolean v3, v2, LX/0mWK;->A09:Z

    :cond_f
    iget-object v0, v2, LX/0mWK;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0F9H;->A00:LX/0T0R;

    invoke-interface {v7, v0}, LX/0S2S;->Axd(LX/0R4S;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v10, :cond_10

    :goto_7
    const/4 v0, 0x0

    :cond_10
    iput-boolean v0, v5, LX/0mts;->A08:Z

    iput v1, v5, LX/0mts;->A02:I

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v20

    filled-new-array {v1, v1, v2}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v7, [Ljava/lang/Object;

    iget v6, v5, LX/0mts;->A04:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v3

    iget v2, v5, LX/0mts;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v4

    iget v0, v5, LX/0mts;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v7, v0

    iget v0, v5, LX/0mts;->A00:I

    if-ne v6, v0, :cond_12

    iget v0, v5, LX/0mts;->A05:I

    if-ne v2, v0, :cond_12

    const/4 v4, 0x0

    :cond_12
    iput-boolean v4, v5, LX/0mts;->A09:Z

    return-void
.end method
