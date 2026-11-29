.class public final LX/0icp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0icp;->$t:I

    iput-object p2, p0, LX/0icp;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0icp;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/0Vij;LX/0lea;Ljava/util/Map;)V
    .locals 4

    instance-of v0, p1, LX/0JOF;

    if-eqz v0, :cond_1

    check-cast p1, LX/0JOF;

    iget v2, p1, LX/0JOF;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0JOC;

    if-eqz v0, :cond_3

    check-cast p1, LX/0JOC;

    iget-object v0, p1, LX/0JOC;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOF;

    iget v2, v0, LX/0JOF;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0, v2}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0JOD;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JOD;

    iget-object v0, p1, LX/0JOD;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOF;

    iget v2, v0, LX/0JOF;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p0, v2}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/0icp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0icp;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TAl;

    iget-object v0, v3, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object v0, v1, LX/0TAl;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0icp;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v3, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cvf;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ORY;->A00(LX/0Cvf;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :pswitch_4
    iget-object v1, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cvf;

    iget-object v0, v0, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nhG;

    iget-object v0, v3, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v1, LX/0nhG;->A00:Ljava/util/NavigableMap;

    new-instance v0, Lcom/google/common/collect/Cut$BelowValue;

    invoke-direct {v0, v3}, Lcom/google/common/collect/Cut$BelowValue;-><init>(Ljava/lang/Comparable;)V

    invoke-interface {v1, v0}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TuK;

    iget-object v1, v0, LX/0TuK;->A00:Lcom/google/common/collect/Range;

    iget-object v0, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0, v3}, Lcom/google/common/collect/Cut;->A04(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0, v3}, Lcom/google/common/collect/Cut;->A04(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v4, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OU2;

    iget-object v1, v4, LX/0OU2;->A04:LX/14ze;

    invoke-static {v1}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPA;->A02()V

    sget-object v2, LX/0Yoi;->A01:LX/0Yoi;

    invoke-static {v1}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-object v1, v0, LX/0P3n;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Yoi;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GW6;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GW6;->A00:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v3, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HzC;

    iget-object v0, v0, LX/0HzC;->A05:Ljava/lang/String;

    :cond_6
    invoke-virtual {v4, v0}, LX/0OU6;->A3U(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lzX;

    iget-object v0, v0, LX/0lzX;->A0A:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v2, v4}, LX/0223;->A0u(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fm;->A00:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/00Y8;->A1S(Ljava/util/Iterator;)V

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0ob2;->A0E(Ljava/util/Collection;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QdT;

    iget-object v5, v0, LX/0QdT;->A00:LX/06ca;

    iget-object v4, v0, LX/0QdT;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0QdT;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DqJ;

    invoke-static {v5, v4, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0B7P;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v5, v1, LX/0B7P;->A01:LX/06ca;

    iput-object v4, v1, LX/0B7P;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0B7P;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0B7P;->A00:LX/0DqJ;

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BCU;

    iget-object v4, v0, LX/0BCU;->A01:LX/06ca;

    iget-object v5, v0, LX/0BCU;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0BCU;->A03:Ljava/lang/String;

    sget-object v8, LX/0284;->A00:LX/0284;

    iget-object v9, v3, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const-string/jumbo v7, "vertical_overflow_full_sheet"

    const/4 v11, 0x0

    move-object v10, v8

    invoke-static/range {v4 .. v11}, LX/0MHZ;->A01(LX/06ca;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    const/16 v0, 0x4ed

    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v3, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dFz;

    iget-object v6, v0, LX/0dFz;->A00:LX/06ca;

    iget-object v5, v0, LX/0dFz;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0dFz;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0dFz;->A03:Ljava/util/List;

    iget-object v0, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DqJ;

    invoke-static {v6, v5, v4, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0B9q;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v6, v1, LX/0B9q;->A01:LX/06ca;

    iput-object v5, v1, LX/0B9q;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0B9q;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0B9q;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0B9q;->A00:LX/0DqJ;

    goto/16 :goto_7

    :pswitch_b
    iget-object v0, v3, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dGL;

    iget-object v7, v0, LX/0dGL;->A00:LX/06ca;

    iget-object v6, v0, LX/0dGL;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0dGL;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0dGL;->A03:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v0, LX/0dGL;->A04:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v0, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DqJ;

    invoke-static {v7, v6, v5, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0BQO;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v7, v1, LX/0BQO;->A01:LX/06ca;

    iput-object v6, v1, LX/0BQO;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0BQO;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0BQO;->A04:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-object v2, v1, LX/0BQO;->A05:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-object v0, v1, LX/0BQO;->A00:LX/0DqJ;

    goto/16 :goto_7

    :pswitch_c
    iget-object v1, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lje;

    iget-object v0, v3, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ca;

    invoke-interface {v1, v0}, LX/0lje;->BHT(LX/06ca;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v2, Lcom/meta/hatch/activation/HatchVmRepository;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lvr;

    invoke-interface {v0}, LX/0Lvr;->BIM()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09uJ;

    invoke-direct {v0, v1}, LX/09uJ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0icp;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v6, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JUd;

    iget-object v2, v6, LX/0JUd;->A03:LX/0pJH;

    iget-object v7, v2, LX/0pJH;->A06:LX/0lWA;

    iget-object v5, v3, LX/0icp;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_b

    iget-object v1, v7, LX/0lWA;->A04:LX/0yHm;

    instance-of v0, v1, LX/0uYm;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0uXm;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0JUd;->A08:LX/0dL2;

    invoke-static {v2, v0}, LX/0pJH;->A01(LX/0pJH;LX/0dL2;)LX/0pJH;

    move-result-object v8

    iget-object v4, v6, LX/0JUd;->A07:LX/0Y0A;

    iget-object v3, v6, LX/0JUd;->A01:LX/0lwn;

    iget-object v2, v6, LX/0JUd;->A06:LX/0Xzd;

    const/16 v1, 0x20

    new-instance v0, LX/0kpm;

    invoke-direct {v0, v1, v5, v6}, LX/0kpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0JT4;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v7, v1, LX/0JT4;->A00:LX/0lWA;

    iput-object v8, v1, LX/0JT4;->A03:LX/0lmq;

    iput-object v4, v1, LX/0JT4;->A05:LX/0Y0A;

    iput-object v3, v1, LX/0JT4;->A04:LX/0lfg;

    iput-object v2, v1, LX/0JT4;->A02:LX/0Xzd;

    iput-object v0, v1, LX/0JT4;->A01:LX/07xo;

    goto/16 :goto_7

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v6, LX/0JUd;->A08:LX/0dL2;

    invoke-static {v2, v0}, LX/0pJH;->A01(LX/0pJH;LX/0dL2;)LX/0pJH;

    move-result-object v4

    iget-object v3, v6, LX/0JUd;->A07:LX/0Y0A;

    iget-object v2, v6, LX/0JUd;->A01:LX/0lwn;

    const/16 v1, 0x3a

    new-instance v0, LX/0kbr;

    invoke-direct {v0, v1, v5, v6}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0JSh;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v7, v1, LX/0JSh;->A00:LX/0lWA;

    iput-object v4, v1, LX/0JSh;->A02:LX/0lmq;

    iput-object v3, v1, LX/0JSh;->A04:LX/0Y0A;

    iput-object v2, v1, LX/0JSh;->A03:LX/0lfg;

    iput-object v0, v1, LX/0JSh;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :cond_b
    check-cast v5, LX/0Vij;

    iget-object v1, v6, LX/0JUd;->A06:LX/0Xzd;

    const/4 v0, 0x1

    invoke-static {v5, v6, v1, v0}, LX/0JUd;->A00(LX/15xm;LX/0JUd;LX/0Xzd;Z)LX/0JS7;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aE9;

    iget-object v2, v0, LX/0aE9;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FUb;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x263

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v1, v3, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IVW;

    iget-object v0, v1, LX/0IVW;->A01:LX/0lea;

    invoke-static {v2, v0, v4}, LX/0icp;->A00(LX/0Vij;LX/0lea;Ljava/util/Map;)V

    iget-object v0, v1, LX/0IVW;->A00:LX/0lea;

    invoke-static {v2, v0, v4}, LX/0icp;->A00(LX/0Vij;LX/0lea;Ljava/util/Map;)V

    iget-object v0, v1, LX/0IVW;->A02:LX/0lea;

    invoke-static {v2, v0, v4}, LX/0icp;->A00(LX/0Vij;LX/0lea;Ljava/util/Map;)V

    return-object v4

    :pswitch_11
    iget-object v0, v3, LX/0icp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JV5;

    iget-object v0, v1, LX/0JV5;->A01:LX/0IhF;

    iget-boolean v5, v1, LX/0JV5;->A02:Z

    const/4 v4, 0x0

    invoke-static {v4, v2, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v0, LX/0IhF;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_16

    const/4 v1, 0x1

    if-eq v3, v1, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    iget-boolean v3, v0, LX/0IhF;->A0B:Z

    if-eqz v3, :cond_13

    const-string v9, "clear_mode"

    iget-boolean v1, v0, LX/0IhF;->A02:Z

    const v8, 0x7f082495

    if-eqz v1, :cond_d

    const v8, 0x7f082473

    :cond_d
    const v1, 0x7f1312b0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v10, v0, LX/0IhF;->A0A:Z

    new-instance v7, LX/0JOF;

    invoke-direct/range {v7 .. v12}, LX/0JOF;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    const-string/jumbo v14, "speed"

    const v1, 0x7f131293

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v15, v0, LX/0IhF;->A06:Z

    const v13, 0x7f082872

    new-instance v12, LX/0JOF;

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0JOF;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    const-string v15, "captions"

    iget-boolean v6, v0, LX/0IhF;->A01:Z

    const v14, 0x7f082327

    const v1, 0x7f13174b

    if-eqz v6, :cond_e

    const v14, 0x7f08232b

    const v1, 0x7f131746

    :cond_e
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    iget-boolean v1, v0, LX/0IhF;->A04:Z

    new-instance v13, LX/0JOF;

    move/from16 v16, v1

    move/from16 v17, v11

    invoke-direct/range {v13 .. v18}, LX/0JOF;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    const-string/jumbo v16, "translation"

    const v1, 0x7f1316f4

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    iget-boolean v6, v0, LX/0IhF;->A07:Z

    const v15, 0x7f082922

    new-instance v1, LX/0JOF;

    move-object v14, v1

    move/from16 v17, v6

    move/from16 v18, v11

    invoke-direct/range {v14 .. v19}, LX/0JOF;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    filled-new-array {v7, v12, v13, v1}, [LX/0JOF;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v6

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JOD;->A00:LX/06ah;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v1, LX/0lea;

    iget-boolean v6, v0, LX/0IhF;->A09:Z

    if-eqz v6, :cond_12

    if-nez v3, :cond_12

    const-string/jumbo v10, "translation"

    const v3, 0x7f1316f4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-boolean v12, v0, LX/0IhF;->A07:Z

    const v9, 0x7f082922

    new-instance v8, LX/0JOF;

    invoke-direct/range {v8 .. v13}, LX/0JOF;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    const-string/jumbo v14, "speed"

    const v3, 0x7f131293

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v3, v0, LX/0IhF;->A06:Z

    const v13, 0x7f082872

    new-instance v7, LX/0JOF;

    move-object v12, v7

    move v15, v11

    move/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/0JOF;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    const-string v14, "captions"

    iget-boolean v6, v0, LX/0IhF;->A01:Z

    const v13, 0x7f082327

    const v3, 0x7f13174b

    if-eqz v6, :cond_f

    const v13, 0x7f08232b

    const v3, 0x7f131746

    :cond_f
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v6, v0, LX/0IhF;->A04:Z

    new-instance v3, LX/0JOF;

    move-object v12, v3

    move/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/0JOF;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    filled-new-array {v8, v7, v3}, [LX/0JOF;

    move-result-object v3

    invoke-static {v3}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0JOC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0JOC;->A00:LX/06ah;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v4, LX/0lea;

    iget-boolean v3, v0, LX/0IhF;->A08:Z

    if-eqz v3, :cond_11

    iget-boolean v3, v0, LX/0IhF;->A03:Z

    if-eqz v3, :cond_11

    const-string v7, "audio_toggle"

    const v6, 0x7f0829bb

    const v3, 0x7f133629

    if-eqz v5, :cond_10

    const v6, 0x7f0829c1

    const v3, 0x7f13362a

    :cond_10
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v3, LX/0JOF;

    move-object v5, v3

    move v8, v11

    move v9, v11

    invoke-direct/range {v5 .. v10}, LX/0JOF;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    :goto_5
    check-cast v3, LX/0lea;

    iget-boolean v0, v0, LX/0IhF;->A05:Z

    invoke-static {v1, v4, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0IVW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IVW;->A01:LX/0lea;

    iput-object v4, v2, LX/0IVW;->A00:LX/0lea;

    iput-object v3, v2, LX/0IVW;->A02:LX/0lea;

    iput-boolean v0, v2, LX/0IVW;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_11
    sget-object v3, LX/0dcw;->A00:LX/0dcw;

    goto :goto_5

    :cond_12
    sget-object v4, LX/0dcw;->A00:LX/0dcw;

    goto :goto_4

    :cond_13
    iget-boolean v1, v0, LX/0IhF;->A0A:Z

    if-eqz v1, :cond_15

    const-string v9, "clear_mode"

    iget-boolean v1, v0, LX/0IhF;->A02:Z

    const v8, 0x7f082495

    if-eqz v1, :cond_14

    const v8, 0x7f082473

    :cond_14
    const v1, 0x7f1312b0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v1, LX/0JOF;

    move-object v7, v1

    move v10, v11

    invoke-direct/range {v7 .. v12}, LX/0JOF;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    sget-object v1, LX/0dcw;->A00:LX/0dcw;

    goto/16 :goto_3

    :cond_16
    sget-object v0, LX/0IVW;->A04:LX/0IVW;

    return-object v0

    :pswitch_12
    iget-object v5, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vfq;

    iget-object v1, v5, LX/0Vfq;->A05:LX/0LDK;

    iget-object v0, v5, LX/0Vfq;->A04:LX/0UgD;

    iget v4, v0, LX/0UgD;->A00:I

    iget-object v2, v3, LX/0icp;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsMegaCardVideoCardContoller_addListener"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0LDK;->A01:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0uAJ;

    invoke-direct {v0, v5, v1}, LX/0uAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IpZ;

    iget-object v0, v0, LX/0IpZ;->A07:LX/0IhG;

    iget v1, v0, LX/0IhG;->A00:I

    if-lez v1, :cond_17

    iget-object v0, v3, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4l;

    invoke-virtual {v0, v1}, LX/0Y4l;->A01(I)V

    :cond_17
    const/16 v0, 0xb2

    invoke-static {v0}, LX/0881;->A0C(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IpZ;

    iget-object v0, v0, LX/0IpZ;->A07:LX/0IhG;

    iget-object v0, v0, LX/0IhG;->A0I:LX/06ah;

    iget-object v2, v3, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_18
    const/16 v0, 0xb5

    invoke-static {v0}, LX/0881;->A0C(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IpZ;

    iget-object v4, v0, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0IpZ;->A04:LX/06fb;

    iget-object v0, v3, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gk;

    invoke-static {v4, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0N5u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0N5u;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0N5u;->A00:LX/06fb;

    iput-object v0, v1, LX/0N5u;->A02:LX/09gk;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0N5u;->A03:Ljava/util/Map;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    iget-object v0, v3, LX/0icp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xma;

    iget-object v1, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M39;

    iget-object v0, v1, LX/0M39;->A01:LX/0P8t;

    invoke-virtual {v0, v4}, LX/0P8t;->A0K(LX/0Xma;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/0M39;->A04:LX/0aI8;

    iget-object v0, v4, LX/0Xma;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0aI8;->A0G(ILjava/lang/String;)V

    goto :goto_8

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v2, v3, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x7f1323b3

    invoke-static {v1, v0}, LX/0Uk8;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
