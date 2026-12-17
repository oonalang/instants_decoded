.class public final LX/0SuA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aCB;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0SuA;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p4, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p2, p0, LX/0SuA;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0SuA;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0SuA;->A02:Ljava/lang/String;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :pswitch_1
    iput-object p3, p0, LX/0SuA;->A02:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/0SuA;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/0SuA;->A00:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    goto :goto_0

    .line 268435479
    nop

    .line 268435480
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/12zS;LX/0TbP;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, LX/0SuA;->$t:I

    iput-object p1, p0, LX/0SuA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0SuA;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0SuA;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0SuA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0SuA;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0SuA;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0SuA;->A02:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    iget v0, v3, LX/0SuA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v3, LX/0SuA;->A02:Ljava/lang/String;

    if-nez v6, :cond_0

    const/16 v0, 0xa2a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v5

    return-object v5

    :cond_0
    iget-object v0, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FDv;

    iget-object v5, v0, LX/0FDv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    iget-object v2, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/4 v0, 0x0

    new-instance v1, LX/0Opn;

    invoke-direct {v1, v6, v2, v0}, LX/0Opn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v0, LX/0DLj;

    invoke-virtual {v4, v1, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v5}, LX/0JjR;->A00(Lcom/instagram/common/session/UserSession;)LX/0IbD;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0IbD;->A00(Ljava/lang/String;)LX/0bHK;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x9f

    invoke-static {v2, v0}, LX/01Z1;->A1E(LX/0Zyk;I)V

    :cond_1
    const/16 v0, 0x1b

    new-instance v2, LX/0Stg;

    invoke-direct {v2, v4, v1, v0}, LX/0Stg;-><init>(LX/06hi;LX/03xc;I)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v2, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LoN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0LoN;->A02()V

    :cond_2
    iget-object v0, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zxw;

    iget-object v0, v0, LX/0Zxw;->A01:LX/0LoF;

    iget-object v3, v3, LX/0SuA;->A02:Ljava/lang/String;

    sget-object v1, LX/0Gyh;->A02:LX/0Gyh;

    const-string v2, "WebContent"

    const-string v4, "onClick"

    const-string v5, "JS execution failed for onClick listener"

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0LoF;->A05(LX/0Gyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yd3;

    iget-object v2, v0, LX/0Yd3;->A00:LX/0pkV;

    iget-object v4, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Yd3;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    iget-object v3, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0O0S;

    const-string v5, ""

    invoke-interface/range {v2 .. v7}, LX/0pkV;->AhT(LX/0O0S;Ljava/lang/String;Ljava/lang/String;J)LX/0moy;

    move-result-object v5

    return-object v5

    :pswitch_3
    iget-object v4, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v2, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yd4;

    iget-object v0, v0, LX/0Yd4;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v4, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCB;

    iget-wide v0, v0, LX/0aCB;->A00:J

    invoke-static {v2, v0, v1, v4}, Lcom/facebook/pando/NodeStoreJNI;->access$booleanFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v0

    invoke-static {v2, v0}, Lcom/facebook/pando/NodeStoreJNI;->access$decodeBooleanField(Lcom/facebook/pando/NodeStoreJNI;C)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_5
    iget-object v4, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCB;

    iget-wide v0, v0, LX/0aCB;->A00:J

    invoke-static {v2, v0, v1, v4}, Lcom/facebook/pando/NodeStoreJNI;->access$booleanListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    return-object v5

    :pswitch_6
    iget-object v6, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v4, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aCB;

    iget-wide v0, v4, LX/0aCB;->A00:J

    invoke-static {v5, v0, v1, v6}, Lcom/facebook/pando/NodeStoreJNI;->access$doubleFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)D

    move-result-wide v2

    const/4 v1, 0x7

    new-instance v0, LX/0SuA;

    invoke-direct {v0, v4, v5, v6, v1}, LX/0SuA;-><init>(LX/0aCB;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)V

    invoke-static {v5, v2, v3, v0}, Lcom/facebook/pando/NodeStoreJNI;->access$decodeDoubleField(Lcom/facebook/pando/NodeStoreJNI;DLkotlin/jvm/functions/Function0;)Ljava/lang/Double;

    move-result-object v5

    return-object v5

    :pswitch_7
    iget-object v2, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCB;

    iget-wide v4, v0, LX/0aCB;->A00:J

    iget-object v1, v3, LX/0SuA;->A02:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-static {v2, v4, v5, v1, v0}, Lcom/facebook/pando/NodeStoreJNI;->access$fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    return-object v5

    :pswitch_8
    iget-object v4, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCB;

    iget-wide v0, v0, LX/0aCB;->A00:J

    invoke-static {v2, v0, v1, v4}, Lcom/facebook/pando/NodeStoreJNI;->access$doubleListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    return-object v5

    :pswitch_9
    iget-object v4, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCB;

    iget-wide v0, v0, LX/0aCB;->A00:J

    invoke-static {v2, v0, v1, v4}, Lcom/facebook/pando/NodeStoreJNI;->access$fieldIsSetNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_a
    iget-object v4, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCB;

    iget-wide v0, v0, LX/0aCB;->A00:J

    invoke-static {v2, v0, v1, v4}, Lcom/facebook/pando/NodeStoreJNI;->access$intFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->access$decodeIntField(Lcom/facebook/pando/NodeStoreJNI;J)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :pswitch_b
    iget-object v4, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCB;

    iget-wide v0, v0, LX/0aCB;->A00:J

    invoke-static {v2, v0, v1, v4}, Lcom/facebook/pando/NodeStoreJNI;->access$intListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    return-object v5

    :pswitch_c
    iget-object v6, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v4, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aCB;

    iget-wide v0, v4, LX/0aCB;->A00:J

    invoke-static {v5, v0, v1, v6}, Lcom/facebook/pando/NodeStoreJNI;->access$longFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)J

    move-result-wide v2

    const/16 v1, 0xd

    new-instance v0, LX/0SuA;

    invoke-direct {v0, v4, v5, v6, v1}, LX/0SuA;-><init>(LX/0aCB;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)V

    invoke-static {v5, v2, v3, v0}, Lcom/facebook/pando/NodeStoreJNI;->access$decodeLongField(Lcom/facebook/pando/NodeStoreJNI;JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :pswitch_d
    iget-object v2, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCB;

    iget-wide v4, v0, LX/0aCB;->A00:J

    iget-object v1, v3, LX/0SuA;->A02:Ljava/lang/String;

    const/16 v0, 0x6c

    invoke-static {v2, v4, v5, v1, v0}, Lcom/facebook/pando/NodeStoreJNI;->access$fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    return-object v5

    :pswitch_e
    iget-object v4, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCB;

    iget-wide v0, v0, LX/0aCB;->A00:J

    invoke-static {v2, v0, v1, v4}, Lcom/facebook/pando/NodeStoreJNI;->access$longListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    return-object v5

    :pswitch_f
    iget-object v6, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v4, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aCB;

    iget-wide v0, v4, LX/0aCB;->A00:J

    invoke-static {v5, v0, v1, v6}, Lcom/facebook/pando/NodeStoreJNI;->access$nodeFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)J

    move-result-wide v2

    const/16 v1, 0x10

    new-instance v0, LX/0SuA;

    invoke-direct {v0, v4, v5, v6, v1}, LX/0SuA;-><init>(LX/0aCB;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)V

    invoke-static {v5, v2, v3, v0}, Lcom/facebook/pando/NodeStoreJNI;->access$decodeNodeKey(Lcom/facebook/pando/NodeStoreJNI;JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->node$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0aCB;

    move-result-object v5

    return-object v5

    :pswitch_10
    iget-object v2, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCB;

    iget-wide v4, v0, LX/0aCB;->A00:J

    iget-object v1, v3, LX/0SuA;->A02:Ljava/lang/String;

    const/16 v0, 0x6f

    invoke-static {v2, v4, v5, v1, v0}, Lcom/facebook/pando/NodeStoreJNI;->access$fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    return-object v5

    :pswitch_11
    iget-object v4, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCB;

    iget-wide v0, v0, LX/0aCB;->A00:J

    invoke-static {v2, v0, v1, v4}, Lcom/facebook/pando/NodeStoreJNI;->access$nodeListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, Lcom/facebook/pando/NodeStoreJNI;->access$mapToNodes(Lcom/facebook/pando/NodeStoreJNI;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    return-object v5

    :pswitch_12
    iget-object v4, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCB;

    iget-wide v0, v0, LX/0aCB;->A00:J

    invoke-static {v2, v0, v1, v4}, Lcom/facebook/pando/NodeStoreJNI;->access$stringFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_13
    iget-object v4, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCB;

    iget-wide v0, v0, LX/0aCB;->A00:J

    invoke-static {v2, v0, v1, v4}, Lcom/facebook/pando/NodeStoreJNI;->access$stringListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    return-object v5

    :pswitch_14
    iget-object v4, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v1, v3, LX/0SuA;->A02:Ljava/lang/String;

    const-string v0, "PERMALINK_HEADER_BUTTON"

    goto :goto_1

    :pswitch_15
    iget-object v4, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v1, v3, LX/0SuA;->A02:Ljava/lang/String;

    const-string v0, "PERMALINK_UFI"

    :goto_1
    invoke-static {v2, v4, v0, v1}, LX/0LuF;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_16
    iget-object v2, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    iget-object v1, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0XyK;

    iget-object v0, v0, LX/0XyK;->A0B:LX/0XGr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0XGr;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-interface {v2, v1, v0}, LX/12zS;->Eum(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_17
    iget-object v1, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, v3, LX/0SuA;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12zS;->FZ9(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_18
    iget-object v4, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v4, LX/12zS;

    iget-object v2, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xx2;

    iget-object v0, v0, LX/0Xx2;->A02:LX/0Xh5;

    iget-object v1, v0, LX/0Xh5;->A0O:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    sget-object v0, LX/0YQQ;->A05:LX/0YQQ;

    invoke-interface {v4, v0, v2, v1}, LX/12zS;->EwH(LX/0YQQ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_19
    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/096U;

    iget-object v0, v0, LX/096U;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v1, v3, LX/0SuA;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_17

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1a
    iget-object v0, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vam;

    iget-object v2, v0, LX/0Vam;->A00:LX/0nuA;

    check-cast v2, LX/0na4;

    iget-object v1, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v3, LX/0SuA;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0na4;->GWE(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_1b
    sget-object v5, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v4, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v0, v3, LX/0SuA;->A02:Ljava/lang/String;

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1c
    iget-object v0, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FdU;

    iget-object v0, v0, LX/0FdU;->A03:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v1, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v3, LX/0SuA;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :pswitch_1d
    iget-object v0, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fdb;

    iget-object v0, v0, LX/0Fdb;->A05:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v0, v3, LX/0SuA;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :pswitch_1e
    iget-object v4, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/animation/Animator;

    iget-object v1, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FJN;

    iget-object v0, v3, LX/0SuA;->A02:Ljava/lang/String;

    new-instance v2, LX/0Nbd;

    invoke-direct {v2, v1, v0}, LX/0Nbd;-><init>(LX/0FJN;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v1, 0x46

    new-instance v0, LX/0osG;

    invoke-direct {v0, v1, v2, v4}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v5

    return-object v5

    :pswitch_1f
    iget-object v4, v3, LX/0SuA;->A02:Ljava/lang/String;

    sget-object v1, LX/0Eqj;->A03:Landroid/util/LruCache;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v5, :cond_8

    iget-object v2, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v2}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_7

    invoke-virtual {v2, v5}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v6, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/res/Resources;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SuA;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v3, LX/0lez;

    invoke-direct {v3, v1, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ShopLensMidSceneComponent_fetchAccentColor"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v11

    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UQY;

    invoke-direct {v1, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    const/16 v0, 0x20

    invoke-static {v0}, LX/0ekq;->A00(I)LX/0k7m;

    move-result-object v0

    iput-object v0, v1, LX/0UQY;->A0N:LX/0k7m;

    new-instance v10, LX/0UQd;

    invoke-direct {v10, v1}, LX/0UQd;-><init>(LX/0UQY;)V

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v5

    const-string v12, "ShopLensMidScene"

    const/4 v13, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v5 .. v13}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v10

    const-wide/16 v13, 0x0

    move-object v8, v5

    move-object v11, v7

    invoke-interface/range {v8 .. v14}, LX/01wp;->AuX(LX/0e9n;LX/0oEg;LX/01vs;Ljava/lang/Object;J)LX/0mzY;

    move-result-object v2

    new-instance v1, LX/0UOu;

    invoke-direct {v1, v4, v3}, LX/0UOu;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Eqj;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0mzY;->A06(LX/11xz;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x4b

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, v2, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v5

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_20
    iget-object v0, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EmY;

    iget-object v0, v0, LX/0EmY;->A06:LX/07Hk;

    iget-object v4, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lg5;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v0, LX/07Hk;->A01:LX/10AB;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-boolean v0, v3, LX/0Lg5;->A04:Z

    if-nez v0, :cond_17

    invoke-virtual {v3, v2}, LX/0Lg5;->A01(Z)V

    iput-boolean v1, v3, LX/0Lg5;->A04:Z

    goto/16 :goto_8

    :pswitch_21
    iget-object v5, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EmY;

    iget-object v0, v5, LX/0EmY;->A06:LX/07Hk;

    iget-object v4, v3, LX/0SuA;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0SuA;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Hk;->A00:LX/10AB;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/16 v1, 0x20

    new-instance v0, LX/0SuA;

    invoke-direct {v0, v2, v5, v4, v1}, LX/0SuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v5

    return-object v5

    :pswitch_22
    iget-object v0, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FBg;

    iget-object v1, v0, LX/0FBg;->A0F:LX/0JBw;

    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uf8;

    invoke-virtual {v0}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    iget-object v15, v3, LX/0SuA;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v0, "android_purge_26_q3_ClipsAdsMediaTapGestureDetector_showProfileVisitTooltip"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0JBw;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LkG;

    iget-object v8, v1, LX/028Q;->A01:Landroid/view/View;

    const-string v0, "android_purge_26_q3_ClipsAdsGestureUtil_showProfileVisitTooltip"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v7, v4, LX/0LkG;->A01:LX/0R12;

    sget-object v0, LX/0BlA;->A00:LX/0Pot;

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0LkG;->A06:LX/0mLE;

    invoke-virtual {v0, v7}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    if-eqz v8, :cond_17

    const/16 v0, 0xe

    new-instance v12, LX/0pIl;

    invoke-direct {v12, v0, v2, v4}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v4, LX/0LkG;->A0C:Ljava/lang/String;

    iget-object v13, v4, LX/0LkG;->A07:LX/0LoG;

    invoke-virtual {v7}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v19

    iget-object v1, v4, LX/0LkG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0LkG;->A04:LX/021P;

    iget-object v0, v4, LX/0LkG;->A02:LX/06ey;

    invoke-static/range {v19 .. v19}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v2, "android_purge_26_q3_ClipsMediaInteractivityUtil_showEndSceneTooltip"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v2, v6, LX/021P;->A3Z:Z

    if-eqz v2, :cond_b

    iput-boolean v9, v6, LX/021P;->A3Z:Z

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v2, v3, Landroid/graphics/PointF;->y:F

    move-object v6, v7

    move-object v7, v0

    move-object v8, v1

    move v9, v4

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/0NXA;->A01(Landroid/content/Context;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;FF)V

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v2, v3, Landroid/graphics/PointF;->x:F

    float-to-int v11, v2

    iget v2, v3, Landroid/graphics/PointF;->y:F

    float-to-int v10, v2

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :goto_2
    instance-of v2, v4, Landroid/view/ViewGroup;

    if-eqz v2, :cond_c

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v8}, LX/0f9l;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v4

    :cond_d
    instance-of v2, v0, LX/0Uiu;

    if-eqz v2, :cond_f

    check-cast v0, LX/0Uiu;

    new-instance v3, LX/0ixP;

    invoke-direct {v3, v5, v1, v0}, LX/0ixP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    :goto_3
    if-nez v14, :cond_e

    const-string v14, ""

    :cond_e
    new-instance v2, LX/0myJ;

    invoke-direct {v2}, LX/0myJ;-><init>()V

    iput-object v14, v2, LX/0myJ;->A00:Ljava/lang/CharSequence;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f070015

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v21

    const/4 v1, 0x0

    const v22, 0x7f060066

    const v23, 0x7f060098

    const v24, 0x7f07006b

    const v25, 0x7f081901

    new-instance v0, LX/0ibI;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/0ibI;-><init>([IIIII)V

    new-instance v14, LX/0jDz;

    invoke-direct {v14, v5, v4, v2}, LX/0jDz;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0pjV;)V

    const/16 v2, 0x10

    invoke-static {v5, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    add-int v4, v10, v2

    new-instance v2, LX/0myI;

    invoke-direct {v2, v8, v11, v4, v9}, LX/0myI;-><init>(Landroid/view/View;IIZ)V

    iput-object v2, v14, LX/0jDz;->A04:LX/0plV;

    const/4 v2, 0x1

    iput-boolean v2, v14, LX/0jDz;->A0B:Z

    sget-object v4, LX/07Sl;->A04:LX/07Sl;

    iput-object v4, v14, LX/0jDz;->A06:LX/07Sl;

    new-instance v4, LX/0Fwv;

    move/from16 v25, v10

    move-object/from16 v23, v12

    move/from16 v24, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v20, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    move-object v15, v4

    invoke-direct/range {v15 .. v25}, LX/0Fwv;-><init>(Landroid/view/View;LX/0R12;LX/021P;LX/0dPj;LX/0ixP;LX/0LoG;Ljava/lang/String;LX/10AB;II)V

    iput-object v4, v14, LX/0jDz;->A05:LX/0pmW;

    iput-object v0, v14, LX/0jDz;->A08:LX/0ibI;

    invoke-virtual {v14, v0}, LX/0jDz;->A05(LX/0ibI;)V

    iput-boolean v9, v14, LX/0jDz;->A0D:Z

    invoke-virtual {v14}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v0

    iput-boolean v2, v6, LX/021P;->A3Z:Z

    invoke-virtual {v0, v1}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_8

    :cond_f
    const/4 v3, 0x0

    goto :goto_3

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_2

    :pswitch_23
    iget-object v4, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qtl;

    iget-object v1, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v2, v3, LX/0SuA;->A02:Ljava/lang/String;

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleOpenEditsDeeplink"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/09uY;->A00(I)LX/07Wm;

    move-result-object v1

    if-eqz v2, :cond_17

    iget-object v0, v4, LX/0Qtl;->A0J:LX/10AB;

    if-eqz v0, :cond_17

    invoke-interface {v0, v1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_24
    iget-object v1, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v0, v3, LX/0SuA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    const v0, 0x7f081264

    invoke-static {v3, v0}, LX/0Iv2;->A00(LX/0YCx;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v3}, LX/01ZX;->A01(LX/0YCx;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, -0xff6a0a

    invoke-static {v0, v2}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    const-string v0, " \u200b"

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x2

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, v2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v1, v0}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_25
    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyW;

    iget-object v1, v0, LX/0DyW;->A07:LX/10AB;

    iget-object v0, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NMo;

    iget-object v2, v0, LX/0NMo;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v3, LX/0SuA;->A02:Ljava/lang/String;

    :goto_4
    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_26
    const v0, 0x1c059

    iget-object v4, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ej1;

    iget-object v1, v3, LX/0SuA;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v2, v1}, LX/0Ej1;->A01(Ljava/lang/String;)LX/0BBp;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v5, v0, LX/0BBp;->A02:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2, v1}, LX/0Ej1;->A01(Ljava/lang/String;)LX/0BBp;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v6, v0, LX/0BBp;->A03:Ljava/lang/String;

    :cond_11
    :goto_6
    iget-object v1, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v9, v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A09(Landroid/content/Context;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)LX/0imt;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v5, 0x0

    goto :goto_5

    :cond_13
    move-object v5, v6

    goto :goto_6

    :pswitch_27
    iget-object v6, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LEl;

    iget-object v2, v3, LX/0SuA;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v2, :cond_14

    iget-object v1, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x1c059

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ej1;

    invoke-virtual {v0, v2}, LX/0Ej1;->A01(Ljava/lang/String;)LX/0BBp;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v5, v0, LX/0BBp;->A02:Ljava/lang/String;

    :cond_14
    const-wide/16 v3, 0x0

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    return-object v5

    :cond_15
    iget-object v5, v6, LX/0LEl;->A01:Ljava/lang/String;

    if-eqz v5, :cond_16

    iget-object v0, v6, LX/0LEl;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_16

    return-object v5

    :cond_16
    iget-object v0, v6, LX/0LEl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0LEl;->A01:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0LEl;->A00:Ljava/lang/Long;

    return-object v1

    :pswitch_28
    iget-object v0, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vql;

    iget-object v0, v0, LX/0Vql;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    iget-object v0, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ED0;

    iget-object v4, v0, LX/0ED0;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0ED0;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v2, v1, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0SuA;->A02:Ljava/lang/String;

    new-instance v0, LX/0Tuo;

    invoke-direct {v0, v4, v2, v1}, LX/0Tuo;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_8

    :pswitch_29
    sget-object v5, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v4, v3, LX/0SuA;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v3, LX/0SuA;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    const-string v0, "https://help.instagram.com/1310346208996329"

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0SuA;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0LQg;->A00:Ljava/lang/String;

    :goto_7
    invoke-static {v4, v2, v5, v1}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    :cond_17
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
