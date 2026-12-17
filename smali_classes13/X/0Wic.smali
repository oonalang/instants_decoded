.class public final LX/0Wic;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wic;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wic;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wic;->A00:LX/0Wic;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/util/SparseArray;LX/00Bw;LX/0aH1;LX/0atM;LX/0Ur1;Ljava/lang/Object;)LX/0aH1;
    .locals 15

    move-object/from16 v3, p6

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz p6, :cond_18

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    const/4 v0, 0x2

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v4, v1, v2}, LX/0RZP;->A00(LX/0Ur1;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0To2;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/0L0h;

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0L0h;

    iget-object v0, v0, LX/0L0h;->A00:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v0, 0x8f

    invoke-static {v4, v0}, LX/0421;->A10(LX/0aH1;I)Ljava/util/List;

    move-result-object v2

    if-ltz v6, :cond_14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_14

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_1
    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, LX/0aH1;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0Wgu;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0Wgu;->A01:Ljava/lang/Integer;

    :cond_1
    iget-object v0, v3, LX/0To2;->A00:LX/0Ur1;

    invoke-virtual {v0, v5}, LX/0Ur1;->A02(Ljava/lang/Integer;)LX/0Ur1;

    move-result-object v5

    iget-object v1, v11, LX/0atM;->A01:LX/0ULp;

    iget-object v0, v3, LX/0To2;->A01:Ljava/lang/String;

    invoke-virtual {v1, v4, v6, v0}, LX/0ULp;->A00(LX/0aH1;LX/0aH1;Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v5, v9}, LX/0Ur1;->A00(I)LX/0Ur1;

    move-result-object v7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0VML;->A00(LX/0Ur1;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, LX/0To2;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0VML;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, p2

    invoke-virtual {v12, v5, v0}, LX/00Bw;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0atM;->A06:LX/0Wkr;

    iget-object v0, v0, LX/0Wkr;->A02:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v0, v3, LX/0L0d;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0L0d;

    iget-object v1, v0, LX/0L0d;->A00:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/0atM;->Ccm(Ljava/lang/String;)LX/0Th6;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Th6;->A00:LX/0Xes;

    iget-object v0, v0, LX/0Xes;->A00:LX/0TFh;

    iget-object v0, v0, LX/0TFh;->A00:LX/0UHh;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0UHh;->A00:LX/0aH1;

    invoke-static {v5, v0, v5}, Lcom/instagram/common/bloks/BloksParseResult;->A02(LX/0HSn;LX/0UHh;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    instance-of v0, v3, LX/0L0o;

    if-eqz v0, :cond_16

    move-object v0, v3

    check-cast v0, LX/0L0o;

    iget-object v0, v0, LX/0L0o;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v1, v0, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0aH1;

    goto :goto_3

    :cond_4
    iget-object v0, v11, LX/0atM;->A00:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0atM;->A05:LX/0Q1i;

    iget-object v0, v0, LX/0Q1i;->A01:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v5

    :cond_5
    instance-of v0, v3, LX/0To2;

    if-eqz v0, :cond_18

    check-cast v3, LX/0To2;

    goto/16 :goto_0

    :cond_6
    move-object/from16 v0, p1

    if-eqz p1, :cond_8

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aH1;

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/0aH1;->A07:LX/0aH1;

    if-ne v0, v6, :cond_8

    :cond_7
    return-object v10

    :cond_8
    const-string v0, "TemplateBindingHelper.inflateTemplate"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    new-instance v0, LX/0ap1;

    invoke-direct {v0, v3, v4, v11, v7}, LX/0ap1;-><init>(LX/0To2;LX/0aH1;LX/0atM;LX/0Ur1;)V

    const/4 v9, 0x0

    invoke-static {v9, v0, v6}, LX/0VMj;->A00(LX/0lip;LX/0ldr;LX/0aH1;)LX/0aH1;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/06fn;->A00()V

    if-eqz v2, :cond_7

    iget-object v8, v11, LX/0atM;->A05:LX/0Q1i;

    iget-object v0, v2, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0aH1;

    iget v3, v0, LX/0aH1;->A01:I

    iget-object v1, v2, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0Wgu;

    iget-object v7, v8, LX/0Q1i;->A00:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v8, LX/0Q1i;->A01:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A00:LX/00AE;

    invoke-virtual {v0, v3}, LX/00AE;->A05(I)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, LX/0Q1i;->A01:LX/0YCm;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0YCm;->A04(LX/0Wgu;)LX/0YCm;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0YCm;->A03(I)LX/0YCm;

    move-result-object v0

    iput-object v0, v8, LX/0Q1i;->A01:LX/0YCm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_9
    monitor-exit v7

    iget-object v1, v10, LX/0aH1;->A08:LX/0Ur1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0VML;->A00(LX/0Ur1;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v11, LX/0atM;->A02:LX/0QTK;

    iget-object v5, v0, LX/0QTK;->A08:Ljava/util/Map;

    iget-object v0, v2, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0Wgu;

    iget-object v0, v0, LX/0Wgu;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U0z;

    iget-object v12, v2, LX/0U0z;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0U0z;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12, v6}, LX/0VML;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_b
    invoke-virtual {v11, v12}, LX/0atM;->AdR(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v13, v2, LX/0U0z;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ldx;

    if-eqz v4, :cond_13

    iget-object v0, v10, LX/0aH1;->A08:LX/0Ur1;

    invoke-virtual {v11, v9, v0}, LX/0atM;->A01(LX/0lhw;LX/0Ur1;)LX/0Xi0;

    move-result-object v3

    iget-object v0, v11, LX/0atM;->A05:LX/0Q1i;

    iget-object v0, v0, LX/0Q1i;->A01:LX/0YCm;

    iget-object v1, v0, LX/0YCm;->A02:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v11, LX/0atM;->A00:LX/0YCm;

    iget-object v1, v0, LX/0YCm;->A02:Ljava/util/Map;

    :cond_c
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0U0z;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v4, v3, v1, v0}, LX/0ldx;->GT9(LX/0Xi0;Ljava/lang/Object;Ljava/util/Map;)LX/0TgW;

    move-result-object v13

    monitor-enter v7

    :try_start_1
    iget-object v0, v8, LX/0Q1i;->A01:LX/0YCm;

    iget-object v1, v0, LX/0YCm;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/0U0z;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v8, LX/0Q1i;->A01:LX/0YCm;

    iget-object v0, v2, LX/0U0z;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YCm;->A05(Ljava/util/Map;)LX/0YCm;

    move-result-object v0

    iput-object v0, v8, LX/0Q1i;->A01:LX/0YCm;

    :cond_d
    iget-object v0, v8, LX/0Q1i;->A01:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A0A:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v8, LX/0Q1i;->A01:LX/0YCm;

    iget-object v0, v13, LX/0TgW;->A00:LX/0lds;

    invoke-interface {v0}, LX/0lds;->C7T()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YCm;->A06(Ljava/util/Map;)LX/0YCm;

    move-result-object v4

    iget-object v3, v2, LX/0U0z;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0TgW;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/0YCm;->A02:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_e

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0YCm;->A01(LX/0YCm;Ljava/util/Map;)LX/0YCm;

    move-result-object v4

    :cond_e
    iput-object v4, v8, LX/0Q1i;->A01:LX/0YCm;

    const/4 v0, 0x1

    goto :goto_5

    :cond_f
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    monitor-exit v7

    if-eqz v0, :cond_a

    iget-object v4, v11, LX/0atM;->A03:LX/0UNh;

    iget-object v0, v13, LX/0TgW;->A00:LX/0lds;

    new-instance v3, LX/0Q1j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Q1j;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0Q1j;->A00:LX/0lds;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v4

    :try_start_2
    iget v0, v4, LX/0UNh;->A00:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_12

    iget-object v1, v4, LX/0UNh;->A01:LX/0PVC;

    if-nez v0, :cond_11

    iget-object v0, v4, LX/0UNh;->A02:Ljava/util/List;

    if-nez v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0UNh;->A02:Ljava/util/List;

    :cond_10
    iget-object v0, v4, LX/0UNh;->A02:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    if-eqz v1, :cond_12

    iget v0, v4, LX/0UNh;->A00:I

    if-eq v0, v2, :cond_12

    new-instance v0, LX/0eh0;

    invoke-direct {v0, v1, v3}, LX/0eh0;-><init>(LX/0PVC;LX/0Q1j;)V

    invoke-static {v0}, LX/0YB7;->A01(Ljava/lang/Runnable;)V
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

    invoke-static {v0, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_14
    iget-object v4, v3, LX/0To2;->A01:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v0

    iget v0, v0, LX/0aH1;->A02:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_15
    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "BloksCrash: children-binding index "

    invoke-static {v6, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " scopeKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " out of bounds for array of size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_18
    return-object v5
.end method
