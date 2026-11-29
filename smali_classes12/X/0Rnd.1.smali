.class public final LX/0Rnd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Rnd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rnd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rnd;->A00:LX/0Rnd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/util/SparseArray;LX/00CA;LX/0WCv;LX/0XRM;LX/0RFT;Ljava/lang/Object;)LX/0WCv;
    .locals 15

    move-object/from16 v3, p6

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v4, p5

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz p6, :cond_18

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x406

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {v3}, LX/0256;->A10(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1U(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v2, v0, v1}, LX/0P7m;->A00(LX/0RFT;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0QRM;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/0JVJ;

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0JVJ;

    iget-object v0, v0, LX/0JVJ;->A00:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v0, 0x8f

    invoke-static {v4, v0}, LX/0423;->A0T(LX/0WCv;I)Ljava/util/List;

    move-result-object v2

    if-ltz v6, :cond_14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_14

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_1
    iget-object v6, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, LX/0WCv;

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0RmG;->A01:Ljava/lang/Integer;

    :cond_1
    iget-object v0, v3, LX/0QRM;->A00:LX/0RFT;

    invoke-virtual {v0, v5}, LX/0RFT;->A02(Ljava/lang/Integer;)LX/0RFT;

    move-result-object v5

    iget-object v1, v11, LX/0XRM;->A01:LX/0Qve;

    iget-object v0, v3, LX/0QRM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v4, v6, v0}, LX/0Qve;->A00(LX/0WCv;LX/0WCv;Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v5, v9}, LX/0RFT;->A00(I)LX/0RFT;

    move-result-object v7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0RNT;->A00(LX/0RFT;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, LX/0QRM;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0RNT;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, p2

    invoke-virtual {v12, v5, v0}, LX/00CA;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0XRM;->A06:LX/0S0B;

    iget-object v0, v0, LX/0S0B;->A02:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v0, v3, LX/0JVA;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0JVA;

    iget-object v1, v0, LX/0JVA;->A00:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/0XRM;->CuJ(Ljava/lang/String;)LX/0QMT;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0QMT;->A00:LX/0Rjb;

    iget-object v0, v0, LX/0Rjb;->A00:LX/0QEO;

    iget-object v0, v0, LX/0QEO;->A00:LX/0Qr9;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0Qr9;->A00:LX/0WCv;

    invoke-static {v5, v0, v5}, Lcom/instagram/common/bloks/BloksParseResult;->A02(LX/0LU0;LX/0Qr9;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    instance-of v0, v3, LX/0JVY;

    if-eqz v0, :cond_16

    move-object v0, v3

    check-cast v0, LX/0JVY;

    iget-object v0, v0, LX/0JVY;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v1, v0, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0WCv;

    goto :goto_3

    :cond_4
    iget-object v0, v11, LX/0XRM;->A00:LX/0THL;

    iget-object v0, v0, LX/0THL;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0XRM;->A05:LX/0MFr;

    iget-object v0, v0, LX/0MFr;->A01:LX/0THL;

    iget-object v0, v0, LX/0THL;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v5

    :cond_5
    instance-of v0, v3, LX/0QRM;

    if-eqz v0, :cond_18

    check-cast v3, LX/0QRM;

    goto/16 :goto_0

    :cond_6
    move-object/from16 v0, p1

    if-eqz p1, :cond_8

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WCv;

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/0WCv;->A07:LX/0WCv;

    if-ne v0, v6, :cond_8

    :cond_7
    return-object v10

    :cond_8
    const-string v0, "TemplateBindingHelper.inflateTemplate"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    new-instance v0, LX/0XMM;

    invoke-direct {v0, v3, v4, v11, v7}, LX/0XMM;-><init>(LX/0QRM;LX/0WCv;LX/0XRM;LX/0RFT;)V

    const/4 v9, 0x0

    invoke-static {v9, v0, v6}, LX/0RNX;->A00(LX/0fim;LX/0fa0;LX/0WCv;)LX/0WCv;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/06fr;->A00()V

    if-eqz v2, :cond_7

    iget-object v8, v11, LX/0XRM;->A05:LX/0MFr;

    iget-object v0, v2, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0WCv;

    iget v3, v0, LX/0WCv;->A01:I

    iget-object v1, v2, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    iget-object v7, v8, LX/0MFr;->A00:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v8, LX/0MFr;->A01:LX/0THL;

    iget-object v0, v0, LX/0THL;->A00:LX/00AI;

    invoke-virtual {v0, v3}, LX/00AI;->A05(I)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, LX/0MFr;->A01:LX/0THL;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0THL;->A04(LX/0RmG;)LX/0THL;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0THL;->A03(I)LX/0THL;

    move-result-object v0

    iput-object v0, v8, LX/0MFr;->A01:LX/0THL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_9
    monitor-exit v7

    iget-object v1, v10, LX/0WCv;->A08:LX/0RFT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0RNT;->A00(LX/0RFT;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v11, LX/0XRM;->A02:LX/0NHo;

    iget-object v5, v0, LX/0NHo;->A08:Ljava/util/Map;

    iget-object v0, v2, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    iget-object v0, v0, LX/0RmG;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QUU;

    iget-object v12, v2, LX/0QUU;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QUU;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12, v6}, LX/0RNT;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_b
    invoke-virtual {v11, v12}, LX/0XRM;->AcV(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v13, v2, LX/0QUU;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fa3;

    if-eqz v4, :cond_13

    iget-object v0, v10, LX/0WCv;->A08:LX/0RFT;

    invoke-virtual {v11, v9, v0}, LX/0XRM;->A01(LX/0ffn;LX/0RFT;)LX/0Sju;

    move-result-object v3

    iget-object v0, v11, LX/0XRM;->A05:LX/0MFr;

    iget-object v0, v0, LX/0MFr;->A01:LX/0THL;

    iget-object v1, v0, LX/0THL;->A02:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v11, LX/0XRM;->A00:LX/0THL;

    iget-object v1, v0, LX/0THL;->A02:Ljava/util/Map;

    :cond_c
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0QUU;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4, v3, v1, v0}, LX/0fa3;->Ggt(LX/0Sju;Ljava/lang/Object;Ljava/util/Map;)LX/0QMO;

    move-result-object v13

    monitor-enter v7

    :try_start_1
    iget-object v0, v8, LX/0MFr;->A01:LX/0THL;

    iget-object v1, v0, LX/0THL;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/0QUU;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v8, LX/0MFr;->A01:LX/0THL;

    iget-object v0, v2, LX/0QUU;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0THL;->A05(Ljava/util/Map;)LX/0THL;

    move-result-object v0

    iput-object v0, v8, LX/0MFr;->A01:LX/0THL;

    :cond_d
    iget-object v0, v8, LX/0MFr;->A01:LX/0THL;

    iget-object v0, v0, LX/0THL;->A0A:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v8, LX/0MFr;->A01:LX/0THL;

    iget-object v0, v13, LX/0QMO;->A00:LX/0fa2;

    invoke-interface {v0}, LX/0fa2;->CPy()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0THL;->A06(Ljava/util/Map;)LX/0THL;

    move-result-object v4

    iget-object v3, v2, LX/0QUU;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0QMO;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/0THL;->A02:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_e

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0THL;->A01(LX/0THL;Ljava/util/Map;)LX/0THL;

    move-result-object v4

    :cond_e
    iput-object v4, v8, LX/0MFr;->A01:LX/0THL;

    const/4 v0, 0x1

    goto :goto_5

    :cond_f
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    monitor-exit v7

    if-eqz v0, :cond_a

    iget-object v4, v11, LX/0XRM;->A03:LX/0QxS;

    iget-object v0, v13, LX/0QMO;->A00:LX/0fa2;

    new-instance v3, LX/0MG5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0MG5;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0MG5;->A00:LX/0fa2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v4

    :try_start_2
    iget v0, v4, LX/0QxS;->A00:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_12

    iget-object v1, v4, LX/0QxS;->A01:LX/0M3s;

    if-nez v0, :cond_11

    iget-object v0, v4, LX/0QxS;->A02:Ljava/util/List;

    if-nez v0, :cond_10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0QxS;->A02:Ljava/util/List;

    :cond_10
    iget-object v0, v4, LX/0QxS;->A02:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    if-eqz v1, :cond_12

    iget v0, v4, LX/0QxS;->A00:I

    if-eq v0, v2, :cond_12

    new-instance v0, LX/0aDy;

    invoke-direct {v0, v1, v3}, LX/0aDy;-><init>(LX/0M3s;LX/0MG5;)V

    invoke-static {v0}, LX/0TDp;->A01(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    :goto_6
    monitor-exit v4

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :cond_13
    const-string v0, "Missing variable module with type: "

    invoke-static {v0, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_14
    iget-object v4, v3, LX/0QRM;->A01:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v0

    iget v0, v0, LX/0WCv;->A02:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0256;->A1S(Ljava/lang/StringBuilder;)V

    goto :goto_7

    :cond_15
    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "BloksCrash: children-binding index "

    invoke-static {v6, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " scopeKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x229

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v3, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_17
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_18
    return-object v5
.end method
