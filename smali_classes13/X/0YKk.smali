.class public abstract LX/0YKk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0YKk;->A01:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0YKk;->A00:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0YKk;->A02:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)I
    .locals 4

    invoke-static {p0}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    double-to-long v1, v3

    long-to-int v0, v1

    return v0
.end method

.method public static final A01(LX/0Xi0;LX/0Wyz;LX/0Ti1;LX/0Q2c;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    if-eqz p3, :cond_2

    iget-object v2, p3, LX/0Q2c;->A01:LX/0Ur1;

    iget-object v1, p3, LX/0Q2c;->A00:LX/0lip;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Xi0;->A08:LX/0Ur1;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Ur1;->A01:[I

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Xi0;->A02:LX/0lip;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p0, v2}, LX/0Xi0;->A01(LX/0lip;LX/0Xi0;LX/0Ur1;)LX/0Xi0;

    move-result-object p0

    :cond_2
    :goto_0
    :try_start_0
    iget-object v2, p0, LX/0Xi0;->A02:LX/0lip;

    sget-boolean v0, LX/0PSW;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0Ti1;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0R8h;

    iput-object p1, v0, LX/0R8h;->A02:LX/0Wyz;

    iput-object v2, v0, LX/0R8h;->A01:LX/0lip;

    iput p5, v0, LX/0R8h;->A00:I

    iget-object v1, p2, LX/0Ti1;->A01:Ljava/util/List;

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v1, p2, LX/0Ti1;->A01:Ljava/util/List;

    new-instance v0, LX/0R8h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0R8h;->A02:LX/0Wyz;

    iput-object v2, v0, LX/0R8h;->A01:LX/0lip;

    iput p5, v0, LX/0R8h;->A00:I

    goto :goto_1
    :try_end_0
    .catch LX/0gLl; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    invoke-static {p0, p1, p2, p4}, LX/0YKk;->A02(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch LX/0gLl; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0R8h;

    sget-boolean v0, LX/0PSW;->A02:Z

    if-eqz v0, :cond_4

    iget-object v2, p2, LX/0Ti1;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x40

    if-ge v1, v0, :cond_4

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    iput-object v0, p0, LX/0R8h;->A02:LX/0Wyz;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0R8h;->A01:LX/0lip;

    const/4 v0, -0x1

    iput v0, p0, LX/0R8h;->A00:I

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object p1
    :try_end_2
    .catch LX/0gLl; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v0

    if-eqz p3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :goto_3
    :try_start_3
    iget-object v2, p3, LX/0Q2c;->A00:LX/0lip;

    :goto_4
    iget-object v0, v0, LX/0gLl;->A01:LX/0gFm;

    new-instance v1, LX/0gLl;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/0gLl;->A00:LX/0lip;

    iput-object v0, v1, LX/0gLl;->A01:LX/0gFm;
    :try_end_3
    .catch LX/0gLl; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    throw v1
    :try_end_4
    .catch LX/0gLl; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p3

    const/16 p3, 0x3

    instance-of v0, v4, LX/0R8y;

    if-eqz v0, :cond_bf

    check-cast v4, LX/0R8y;

    sget-boolean v0, LX/0PSW;->A03:Z

    const/4 v13, 0x0

    move-object/from16 v8, p2

    if-eqz v0, :cond_3

    iget v1, v4, LX/0R8y;->A01:I

    :goto_0
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    if-ltz v1, :cond_0

    const/16 v0, 0x4588

    if-eq v1, v0, :cond_b0

    const/16 v0, 0x4724

    const-string v3, "lambda"

    const/4 v2, 0x0

    if-eq v1, v0, :cond_a2

    const/16 v0, 0x4727

    if-eq v1, v0, :cond_a1

    const/16 v0, 0x472a

    if-eq v1, v0, :cond_9f

    const/16 v0, 0x472c

    if-eq v1, v0, :cond_9e

    const/16 v0, 0x473a

    if-eq v1, v0, :cond_9d

    const/16 v0, 0x4cd7

    if-eq v1, v0, :cond_9c

    const/4 v7, 0x1

    const/16 v0, 0x472d

    const-string v6, "number"

    const-string v5, "index"

    if-eq v1, v0, :cond_99

    const/16 v0, 0x4736

    if-eq v1, v0, :cond_94

    const/16 v0, 0x4737

    if-eq v1, v0, :cond_93

    const/4 v5, 0x2

    packed-switch v1, :pswitch_data_0

    :cond_0
    iget v0, v4, LX/0R8y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v12, v4, LX/0R8y;->A02:LX/0jvN;

    iget-object v11, v4, LX/0R8y;->A03:Ljava/util/List;

    sget-boolean v0, LX/0PSW;->A03:Z

    if-eqz v0, :cond_1

    iget v1, v4, LX/0R8y;->A01:I

    :goto_1
    if-ltz v1, :cond_80

    const-string p2, "array, map, or string"

    const-string p1, "container"

    const/16 v0, 0x44ab

    if-eq v1, v0, :cond_7c

    const/16 v0, 0x44ac

    if-eq v1, v0, :cond_7b

    const/16 v0, 0x4593

    if-eq v1, v0, :cond_7a

    const/16 v0, 0x4594

    const-string v10, "rhs"

    const-string v9, "lhs"

    const-string v6, "number"

    if-eq v1, v0, :cond_77

    const/16 v0, 0x479d

    if-eq v1, v0, :cond_67

    const/16 v0, 0x479e

    if-eq v1, v0, :cond_66

    const/16 v0, 0x4b14

    if-eq v1, v0, :cond_64

    const/16 v0, 0x4b15

    if-eq v1, v0, :cond_63

    const/16 v0, 0x4b23

    if-eq v1, v0, :cond_62

    const/16 v0, 0x4b24

    if-eq v1, v0, :cond_5f

    const-string p0, "replacement"

    const-string v23, "pattern"

    const-wide/16 v21, 0x3f

    const-wide/16 v16, 0x0

    const-string v20, "string"

    const-string v19, "base_string"

    const-string v18, "array or map"

    const-string v5, "value"

    const-string v4, "map"

    const-string v3, "array"

    const/4 v2, 0x2

    packed-switch v1, :pswitch_data_1

    :pswitch_0
    const/16 v0, 0x44a1

    if-eq v1, v0, :cond_33

    const/16 v0, 0x44a8

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x44af

    if-eq v1, v0, :cond_34

    const/16 v0, 0x44b2

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x44b8

    if-eq v1, v0, :cond_27

    const/16 v0, 0x4590

    if-eq v1, v0, :cond_26

    const/16 v0, 0x4796

    if-eq v1, v0, :cond_64

    const/16 v0, 0x47a1

    if-eq v1, v0, :cond_62

    const/16 v0, 0x4ae7

    if-eq v1, v0, :cond_23

    const/16 v0, 0x4b2e

    if-eq v1, v0, :cond_20

    const/16 v0, 0x4c8e

    if-eq v1, v0, :cond_51

    const/16 v0, 0x4c90

    if-eq v1, v0, :cond_af

    const/16 v0, 0x4c92

    if-eq v1, v0, :cond_28

    const/16 v0, 0x4c95

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x4c97

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x4f02

    if-eq v1, v0, :cond_16

    const/16 v0, 0x4f03

    if-eq v1, v0, :cond_14

    const/16 v0, 0x4f04

    if-eq v1, v0, :cond_64

    const/16 v0, 0x4f16

    if-eq v1, v0, :cond_7c

    const/16 v0, 0x4f1b

    if-eq v1, v0, :cond_12

    const/16 v0, 0x4f1c

    if-eq v1, v0, :cond_11

    const/16 v0, 0x4f26

    if-eq v1, v0, :cond_10

    const/16 v0, 0x5df9

    if-eq v1, v0, :cond_6d

    const/16 v0, 0x6366

    if-eq v1, v0, :cond_60

    const/16 v0, 0x636d

    if-eq v1, v0, :cond_bb

    const/16 v0, 0x636e

    if-eq v1, v0, :cond_9

    const/16 v0, 0x636f

    if-eq v1, v0, :cond_21

    packed-switch v1, :pswitch_data_2

    :pswitch_1
    packed-switch v1, :pswitch_data_3

    goto/16 :goto_16

    :cond_1
    instance-of v0, v12, LX/0b8l;

    if-eqz v0, :cond_2

    move-object v0, v12

    check-cast v0, LX/0b8l;

    iget v1, v0, LX/0b8l;->A00:I

    goto/16 :goto_1

    :cond_2
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_3
    :try_start_0
    iget-object v1, v4, LX/0R8y;->A02:LX/0jvN;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    instance-of v0, v1, LX/0b8l;

    if-eqz v0, :cond_4

    check-cast v1, LX/0b8l;

    iget v1, v1, LX/0b8l;->A00:I

    goto/16 :goto_0

    :cond_4
    const/4 v1, -0x1

    goto/16 :goto_0

    :pswitch_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v15, v14, v8, v11, v1}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v8, v11, v0}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v2}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0YIk;->A02(D)Ljava/lang/Number;

    move-result-object v4

    return-object v4

    :pswitch_3
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v1}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0YIk;->A02(D)Ljava/lang/Number;

    move-result-object v4

    return-object v4

    :pswitch_4
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v15, v14, v8, v11, v1}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v8, v11, v0}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "min"

    invoke-static {v8, v7, v2, v0, v6}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_5
    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "max"

    invoke-static {v8, v7, v1, v0, v6}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_6
    invoke-static {v2}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-static {v1}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    sget-object v0, LX/0YcF;->A00:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    sub-double/2addr v2, v4

    mul-double/2addr v2, v0

    add-double/2addr v2, v4

    invoke-static {v2, v3}, LX/0YcF;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0YIk;->A02(D)Ljava/lang/Number;

    move-result-object v4

    return-object v4

    :pswitch_5
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_7

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v4, v2, v0

    :goto_2
    if-lez v4, :cond_6c

    goto/16 :goto_12

    :cond_7
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_8

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v2}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    cmpl-double v4, v2, v0

    goto :goto_2

    :pswitch_6
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v5}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v8, v7, v5}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_5c

    invoke-static {v8, v7, v1}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_7
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/4 v0, 0x1

    invoke-static {v8, v7, v1, v0}, LX/0YcF;->A03(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Z)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_8
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v1}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0YcF;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0YIk;->A02(D)Ljava/lang/Number;

    move-result-object v4

    return-object v4

    :pswitch_9
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v2}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    rem-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0YcF;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0YIk;->A02(D)Ljava/lang/Number;

    move-result-object v4

    return-object v4

    :pswitch_a
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v2}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0YcF;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0YIk;->A02(D)Ljava/lang/Number;

    move-result-object v4

    return-object v4

    :pswitch_b
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v8, v7, v13, v9, v6}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_9
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {v5}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v4}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v5}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/0YcF;->A0C(Ljava/lang/Object;Ljava/lang/Object;D)Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-static {v8, v7, v4}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v8, v7, v5}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v7

    const-wide/16 v13, 0x0

    cmp-long v0, v7, v16

    if-ltz v0, :cond_f

    const-wide/16 v11, 0x1

    cmp-long v0, v3, v16

    if-nez v0, :cond_b

    cmp-long v0, v7, v16

    if-nez v0, :cond_a

    const-wide/16 v13, 0x1

    :cond_a
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_b
    cmp-long v0, v3, v11

    if-eqz v0, :cond_c

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    const-wide/16 v0, 0x2

    rem-long/2addr v7, v0

    cmp-long v0, v7, v16

    if-eqz v0, :cond_c

    const-wide/16 v11, -0x1

    :cond_c
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_d
    const-wide/16 v9, 0x1

    :goto_3
    cmp-long v0, v13, v7

    if-gez v0, :cond_e

    mul-long v5, v9, v3

    div-long v1, v5, v3

    cmp-long v0, v1, v9

    if-nez v0, :cond_f

    add-long/2addr v13, v11

    move-wide v9, v5

    goto :goto_3

    :cond_e
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_f
    long-to-double v5, v3

    long-to-double v0, v7

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :cond_10
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v7, v0, v5}, LX/0YcF;->A06(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_11
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v8, v7, v1, v0}, LX/0YcF;->A06(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v23

    invoke-static {v8, v7, v3, v0}, LX/0YcF;->A06(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v14, v8, v11, v2}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-static {v8, v7, v2, v0}, LX/0YcF;->A06(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_12
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v8, v7, v1, v0}, LX/0YcF;->A06(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v8, v7, v1, v0}, LX/0YcF;->A06(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v14, v8, v11, v2}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v8, v7, v1, v0}, LX/0YcF;->A06(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, p3

    invoke-static {v15, v14, v8, v11, v0}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0YIk;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v3, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_13
    invoke-virtual {v4, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_14
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v8, v7, v1, v0}, LX/0YcF;->A04(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Z)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :cond_15
    invoke-static {v8, v7, v0}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_16
    const/4 v3, 0x0

    invoke-static {v15, v14, v8, v11, v3}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Double;

    if-nez v0, :cond_19

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0RkU;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_17

    :try_start_1
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VOk;->A00(D)Ljava/lang/Number;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_17
    move-object v13, v2

    goto :goto_4

    :cond_18
    instance-of v0, v2, Ljava/lang/Number;

    if-nez v0, :cond_19

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_19
    move-object v13, v2

    :goto_4
    if-nez v2, :cond_1b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v2, 0x0

    goto :goto_4

    :cond_1b
    invoke-static {v13}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :cond_1c
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_1d

    const-string v0, "target"

    invoke-static {v8, v7, v2, v0, v4}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_1d
    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_1e

    const-string v0, "source"

    invoke-static {v8, v7, v1, v0, v4}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_1e
    :try_start_2
    check-cast v2, Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v13
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_8

    :cond_1f
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_52

    :try_start_3
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_8

    :cond_20
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {v5}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_28

    :cond_21
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {v5}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v4}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v5}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/0YcF;->A0C(Ljava/lang/Object;Ljava/lang/Object;D)Z

    move-result v0

    if-eqz v0, :cond_be

    :cond_22
    invoke-static {v8, v7, v4}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v8, v7, v5}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_23
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v1, LX/0Wmt;

    if-nez v0, :cond_24

    const-string v0, "lambda"

    invoke-static {v8, v7, v1, v0, v0}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_24
    if-eqz v4, :cond_3d

    instance-of v0, v4, Ljava/util/List;

    if-nez v0, :cond_25

    const-string v0, "args"

    invoke-static {v8, v7, v4, v0, v3}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_25
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    check-cast v1, LX/0Wmt;

    iget-object v3, v1, LX/0Wmt;->A00:LX/0PVP;

    iget-object v2, v1, LX/0Wmt;->A01:LX/0Q2c;

    iget-object v1, v1, LX/0Wmt;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0Wmt;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0Wmt;-><init>(LX/0PVP;LX/0Q2c;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0

    :cond_26
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v1}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0YcF;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0YIk;->A02(D)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0YIk;->A04(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_27
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15, v14, v8, v11, v2}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v5, Ljava/util/List;

    if-nez v0, :cond_a7

    const-string v0, "indices"

    goto :goto_5

    :cond_28
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v5, Ljava/util/List;

    if-nez v0, :cond_29

    const-string v0, "keys"

    :goto_5
    invoke-static {v8, v7, v5, v0, v3}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_29
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_b9

    check-cast v5, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v3, v0, :cond_2a

    const-string v0, "Number of keys and values must be the same"

    goto/16 :goto_20

    :cond_2a
    const/4 v4, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3d

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_2b
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/util/List;

    if-nez v0, :cond_b6

    const-string v0, "arg1"

    goto/16 :goto_27

    :cond_2c
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/0YIk;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    :goto_7
    check-cast v3, Ljava/lang/String;

    invoke-static {v8, v7, v3, v0}, LX/0YcF;->A0A(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_29

    :cond_2d
    const/4 v0, -0x1

    goto :goto_7

    :cond_2e
    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_2f

    invoke-static {v8, v7, v3, v1}, LX/0YcF;->A0A(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_29

    :cond_2f
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0YIk;->A02(D)Ljava/lang/Number;

    move-result-object v4

    return-object v4

    :cond_30
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/0YIk;->A05(Ljava/lang/Object;)Z

    move-result v0

    check-cast v3, Ljava/util/List;

    if-eqz v0, :cond_b3

    invoke-static {v1}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_b1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v7, v0, v3}, LX/0YcF;->A09(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_29

    :cond_31
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_7f

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_59

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-nez v1, :cond_32

    const-string v0, "null"

    :goto_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "key `%s` was not found in map"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Out of Bounds Map index"

    goto/16 :goto_21

    :cond_32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_33
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_57

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_34
    :pswitch_c
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15, v14, v8, v11, v2}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    :try_start_4
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_36

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v5}, LX/0YIk;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v5}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v2, :cond_38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_35
    invoke-static {v8, v7, v5, v4}, LX/0YcF;->A09(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    :goto_9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_37

    move-object v0, v3

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_37
    move-object/from16 v2, v18

    move-object/from16 v0, p1

    invoke-static {v8, v7, v3, v0, v2}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_38
    if-ne v0, v2, :cond_39

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v13

    :cond_39
    invoke-interface {v4, v0, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :goto_a
    return-object v13
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const/16 v0, 0x4cf2

    if-ne v1, v0, :cond_b0

    invoke-static {v8, v7, v3}, LX/0YcF;->A07(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_d
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "expected_type"

    goto/16 :goto_b

    :cond_3a
    invoke-static {v3}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/0YIk;->A01(Ljava/lang/Object;)I

    move-result v2

    const/16 v0, 0x64

    if-ne v3, v0, :cond_3c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3d

    :cond_3b
    const-string v0, "unknown"

    invoke-static {v3, v0}, LX/0YcF;->A05(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v1, v5, v0}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_3c
    if-ne v3, v2, :cond_3b

    :cond_3d
    return-object v1

    :pswitch_e
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v1}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    shr-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_f
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v1}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v0

    xor-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0YIk;->A02(D)Ljava/lang/Number;

    move-result-object v4

    return-object v4

    :pswitch_10
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v1}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_11
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v1}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    ushr-int/2addr v1, v0

    invoke-static {v1}, LX/0421;->A0T(I)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0YIk;->A02(D)Ljava/lang/Number;

    move-result-object v4

    return-object v4

    :pswitch_12
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v1}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_13
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "name"

    :goto_b
    invoke-static {v8, v7, v3, v0, v6}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_3e
    invoke-static {v3}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v2, :cond_4b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_49

    const/16 v0, 0x8

    if-eq v1, v0, :cond_48

    const/16 v0, 0xa

    if-eq v1, v0, :cond_41

    const/16 v0, 0x11

    if-eq v1, v0, :cond_3f

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unknown runtime function: %d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_20

    :cond_3f
    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_40

    const-string v0, "MakeSmallMapKV requires an even number of arguments"

    goto/16 :goto_20

    :cond_40
    div-int/2addr v1, v2

    invoke-static {v1}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v13

    const/4 v2, 0x1

    :goto_c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_86

    invoke-static {v15, v14, v8, v11, v2}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v15, v14, v8, v11, v0}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_c

    :cond_41
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15, v14, v8, v11, v2}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move/from16 v0, p3

    invoke-static {v15, v14, v8, v11, v0}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v13, Ljava/lang/String;

    if-nez v0, :cond_42

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v8, v7, v13, v0, v1}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_42
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_43

    const-string v1, "offset"

    const-string v0, "integer"

    invoke-static {v8, v7, v2, v1, v0}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_43
    if-eqz v4, :cond_44

    instance-of v0, v4, Ljava/lang/Integer;

    if-nez v0, :cond_44

    const-string v1, "length"

    const-string v0, "integer"

    invoke-static {v8, v7, v4, v1, v0}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_44
    check-cast v13, Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-gez v3, :cond_45

    add-int/2addr v3, v2

    :cond_45
    if-ltz v3, :cond_47

    if-gt v3, v2, :cond_47

    if-eqz v4, :cond_84

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_46

    add-int v0, v3, v1

    if-le v0, v2, :cond_85

    :cond_46
    invoke-static {v8, v7, v13, v1}, LX/0YcF;->A0A(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_29

    :cond_47
    invoke-static {v8, v7, v13, v3}, LX/0YcF;->A0A(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_29

    :cond_48
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v14, v8, v11, v2}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0YIk;->A04(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v7, v1, v0}, LX/0YcF;->A04(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Z)Ljava/lang/Number;

    move-result-object v2

    return-object v2

    :cond_49
    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v4

    rem-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_4a

    const-string v0, "MakeSmallMap requires an event number of arguments"

    goto/16 :goto_20

    :cond_4a
    div-int/2addr v4, v2

    div-int/lit8 v0, v4, 0x2

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v13

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v4, :cond_86

    add-int/lit8 v2, v3, 0x1

    invoke-static {v15, v14, v8, v11, v2}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    add-int/2addr v0, v3

    invoke-static {v15, v14, v8, v11, v0}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_d

    :cond_4b
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b0

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4c

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0VOk;->A00(D)Ljava/lang/Number;

    move-result-object v4

    return-object v4

    :cond_4c
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4d

    return-object v1

    :cond_4d
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4f

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0RkU;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4e

    :try_start_5
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VOk;->A00(D)Ljava/lang/Number;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_4e
    return-object v2

    :cond_4f
    invoke-static {v1}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    return-object v4

    :pswitch_14
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_50

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :cond_50
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_59

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    return-object v2

    :pswitch_15
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_53

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_52

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :try_start_6
    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13
    :try_end_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_3

    :cond_51
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_54

    :cond_52
    invoke-static {v8, v7, v2, v4, v4}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_53
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_5b

    :cond_54
    check-cast v2, Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_17
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_55

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_55

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v4, v2, v0

    :goto_e
    if-ltz v4, :cond_6c

    goto/16 :goto_12

    :cond_55
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_56

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_56

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    goto :goto_e

    :cond_56
    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v2}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    cmpl-double v4, v2, v0

    goto :goto_e

    :pswitch_18
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_57

    :try_start_7
    invoke-static {v2, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    invoke-static {v8, v7, v2}, LX/0YcF;->A07(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :goto_f
    return-object v13

    :cond_57
    invoke-static {v8, v7, v2, v3, v3}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :pswitch_19
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v14, v8, v11, v2}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_58

    invoke-static {v1}, LX/0YIk;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-static {v1}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_b1

    return-object v4

    :cond_58
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_b5

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_59

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    return-object v4

    :pswitch_1a
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YIk;->A06(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_59
    return-object v2

    :pswitch_1b
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v1}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_1c
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_5a

    invoke-static {v1}, LX/0YIk;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static {v1}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_6c

    goto/16 :goto_12

    :cond_5a
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_5b

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5b
    move-object/from16 v1, v18

    move-object/from16 v0, p1

    invoke-static {v8, v7, v2, v0, v1}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :pswitch_1d
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {v5}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v8, v7, v4}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v8, v7, v5}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_1e
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {v5}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v8, v7, v4}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v8, v7, v5}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v1

    and-long v1, v1, v21

    long-to-int v0, v1

    shr-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_1f
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v5}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v8, v7, v5}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_5c

    invoke-static {v8, v7, v1}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    rem-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_5c
    const-string v0, "Division by 0"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Division by Zero"

    goto/16 :goto_21

    :pswitch_20
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v8, v7, v1}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, -0x1

    xor-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_21
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {v5}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v8, v7, v4}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v8, v7, v5}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    or-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_22
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {v5}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v8, v7, v4}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v8, v7, v5}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v1

    and-long v1, v1, v21

    long-to-int v0, v1

    shl-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_23
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {v5}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v8, v7, v4}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v8, v7, v5}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v1

    and-long v1, v1, v21

    long-to-int v0, v1

    ushr-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_24
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {v5}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v8, v7, v4}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v8, v7, v5}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    xor-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_25
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_5d

    const-string v1, "message"

    goto/16 :goto_14

    :cond_5d
    check-cast v3, Ljava/lang/String;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "User Error"

    goto/16 :goto_21

    :pswitch_26
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0YIk;->A04(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_27
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v1}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0YcF;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0YIk;->A02(D)Ljava/lang/Number;

    move-result-object v4

    return-object v4

    :cond_5e
    invoke-static {v8, v7, v1, v5, v6}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :pswitch_28
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0YIk;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_5f
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {v5}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_28

    :cond_60
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {v5}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v4}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v5}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    add-double/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/0YcF;->A0C(Ljava/lang/Object;Ljava/lang/Object;D)Z

    move-result v0

    if-eqz v0, :cond_be

    :cond_61
    invoke-static {v8, v7, v4}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v8, v7, v5}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_62
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v2}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0YIk;->A02(D)Ljava/lang/Number;

    move-result-object v2

    return-object v2

    :cond_63
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v1}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0YcF;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0YIk;->A02(D)Ljava/lang/Number;

    move-result-object v2

    return-object v2

    :cond_64
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_65

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_65

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_65
    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v2}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0YIk;->A02(D)Ljava/lang/Number;

    move-result-object v4

    return-object v4

    :cond_66
    :pswitch_29
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v2}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0YIk;->A02(D)Ljava/lang/Number;

    move-result-object v2

    return-object v2

    :cond_67
    :pswitch_2a
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_68

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_68

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v4, v2, v0

    :goto_10
    if-gez v4, :cond_6c

    goto :goto_12

    :cond_68
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_69

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_69

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    goto :goto_10

    :cond_69
    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v2}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    cmpg-double v4, v2, v0

    goto :goto_10

    :pswitch_2b
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_6a

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_6a

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v4, v2, v0

    :goto_11
    if-gtz v4, :cond_6c

    :goto_12
    const/4 v2, 0x1

    goto :goto_13

    :cond_6a
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_6b

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6b

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    goto :goto_11

    :cond_6b
    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v2}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    cmpg-double v4, v2, v0

    goto :goto_11

    :cond_6c
    const/4 v2, 0x0

    goto :goto_13

    :cond_6d
    const/4 v4, 0x0

    invoke-static {v15, v14, v8, v11, v4}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x1

    invoke-static {v15, v14, v8, v11, v2}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_6f

    invoke-static {v5}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_6e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0YIk;->A06(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_6f
    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_72

    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_70
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0YIk;->A06(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    goto :goto_13

    :cond_71
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_72
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_74

    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_73

    const-string v1, "search value"

    :goto_14
    move-object/from16 v0, v20

    invoke-static {v8, v7, v3, v1, v0}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_73
    check-cast v5, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_74
    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v8, v7, v5, v0, v1}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_75
    invoke-static {v8, v7, v1, v10, v6}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_76
    invoke-static {v8, v7, v2, v9, v6}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_77
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v2}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v1}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0YcF;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0YIk;->A02(D)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0YIk;->A04(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_78
    invoke-static {v8, v7, v2, v10, v6}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_79
    invoke-static {v8, v7, v1, v9, v6}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_7a
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0YIk;->A04(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7b
    invoke-static {v11}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v1, 0x0

    :goto_15
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_86

    invoke-static {v15, v14, v8, v11, v1}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_7c
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_7d

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_7d
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_7e

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_7e
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_7f

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_7f
    move-object/from16 v1, p2

    goto/16 :goto_26

    :cond_80
    :goto_16
    :try_start_8
    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v2

    const/4 v1, 0x0

    :goto_17
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_81

    invoke-static {v15, v14, v8, v11, v1}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_81
    invoke-virtual {v2}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v3

    move-object v1, v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V
    :try_end_8
    .catch LX/0N3v; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    instance-of v0, v12, LX/0b7m;

    if-eqz v0, :cond_83

    check-cast v1, LX/0b7m;

    iget-object v1, v1, LX/0b7m;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0YEA;->A00(LX/0Xi0;)LX/0llG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0llG;->BuW(Ljava/lang/String;)LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_82

    iget-object v1, v15, LX/0Xi0;->A08:LX/0Ur1;

    iget-object v0, v15, LX/0Xi0;->A02:LX/0lip;

    invoke-virtual {v2, v0, v1}, LX/0Wmt;->A00(LX/0lip;LX/0Ur1;)LX/0Wmt;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wmt;->A01()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v15, v3, v1, v0}, LX/0VMJ;->A01(LX/0Xi0;LX/0Wyz;LX/0Wmt;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :cond_82
    const-string v0, "Expression for Script ID not found!"

    invoke-static {v0}, LX/0YEA;->A03(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_83
    iget-object v0, v15, LX/0Xi0;->A07:LX/0kvN;

    if-eqz v0, :cond_86

    invoke-interface {v0, v15, v3, v12}, LX/0kvN;->ArX(LX/0Xi0;LX/0Wyz;LX/0jvN;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :cond_84
    sub-int v1, v2, v3

    :cond_85
    if-nez v3, :cond_87

    if-ne v1, v2, :cond_87

    :cond_86
    return-object v13
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catch LX/0N3v; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :cond_87
    add-int/2addr v1, v3

    invoke-virtual {v13, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :catch_4
    move-exception v1

    :goto_18
    :try_start_a
    iget v0, v15, LX/0Xi0;->A00:I

    if-lez v0, :cond_88

    invoke-static {}, LX/06fn;->A00()V

    iget v0, v15, LX/0Xi0;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v15, LX/0Xi0;->A00:I

    goto :goto_18

    :cond_88
    throw v1
    :try_end_a
    .catch LX/0N3v; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v3

    instance-of v0, v12, LX/0b8l;

    if-eqz v0, :cond_8b

    check-cast v12, LX/0b8l;

    iget v2, v12, LX/0b8l;->A00:I

    sget-object v0, LX/02zb;->A00:LX/02za;

    if-eqz v0, :cond_8c

    sget-object v1, LX/0T0L;->A00:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :cond_89
    :goto_19
    if-nez v13, :cond_8a

    const-string v13, "unknown"

    :cond_8a
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "extension \'"

    invoke-static {v0, v13}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' threw an exception: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8, v0, v7, v13}, LX/0YcF;->A02(LX/0Ti1;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0N3v;

    move-result-object v0

    throw v0

    :cond_8b
    instance-of v0, v12, LX/0b7m;

    if-eqz v0, :cond_89

    check-cast v12, LX/0b7m;

    iget-object v1, v12, LX/0b7m;->A00:Ljava/lang/String;

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_19

    :cond_8c
    const-string v0, "Lispy minification map not loaded, critical error"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_6
    move-exception v0

    throw v0

    :pswitch_2c
    iget-object v1, v4, LX/0R8y;->A03:Ljava/util/List;

    invoke-static {v15, v14, v8, v1, v2}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0YIk;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1b

    :cond_8d
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1b

    :pswitch_2d
    iget-object v9, v4, LX/0R8y;->A03:Ljava/util/List;

    invoke-static {v15, v14, v8, v9, v2}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15, v14, v8, v9, v7}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-nez v0, :cond_8e

    iget v0, v4, LX/0R8y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "patterns"

    const-string v0, "array"

    invoke-static {v8, v3, v2, v1, v0}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_8e
    invoke-static {v2}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :cond_8f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Q2b;

    if-nez v0, :cond_92

    iget v0, v4, LX/0R8y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pattern"

    :goto_1a
    invoke-static {v8, v1, v2, v0, v3}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_90
    invoke-static {v15, v14, v8, v9, v5}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PVR;

    if-nez v0, :cond_91

    iget v0, v4, LX/0R8y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fallback"

    goto :goto_1a

    :cond_91
    check-cast v1, LX/0PVR;

    iget-object v0, v1, LX/0PVR;->A00:Ljava/lang/Object;

    goto :goto_1b

    :cond_92
    check-cast v1, LX/0Q2b;

    iget-object v0, v1, LX/0Q2b;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0YIk;->A06(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    iget-object v0, v1, LX/0Q2b;->A00:Ljava/lang/Object;

    :goto_1b
    invoke-static {v15, v14, v8, v0}, LX/0YKk;->A02(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_93
    iget-object v1, v4, LX/0R8y;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_b0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_1c
    if-ge v2, v0, :cond_b0

    invoke-static {v15, v14, v8, v1, v2}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_94
    iget-object v0, v4, LX/0R8y;->A03:Ljava/util/List;

    invoke-static {v15, v14, v8, v0, v2}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gez v6, :cond_95

    iget v0, v4, LX/0R8y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Tried to store and arg at index %d, which is an invalid index"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Invalid Set Arg Index"

    goto/16 :goto_21

    :cond_95
    invoke-static {v15, v14, v8, v0, v7}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v8, LX/0Ti1;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8h;

    iget-object v7, v0, LX/0R8h;->A02:LX/0Wyz;

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    if-ne v7, v0, :cond_96

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v7

    invoke-static {v1}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8h;

    iput-object v7, v0, LX/0R8h;->A02:LX/0Wyz;

    :cond_96
    iget-boolean v0, v7, LX/0Wyz;->A02:Z

    if-nez v0, :cond_97

    iget v0, v7, LX/0Wyz;->A00:I

    if-lt v6, v0, :cond_98

    :cond_97
    iget v5, v7, LX/0Wyz;->A00:I

    add-int/lit8 v0, v6, 0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v1, v7, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v7, LX/0Wyz;->A01:I

    invoke-static {v1, v0, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v7, LX/0Wyz;->A03:[Ljava/lang/Object;

    iput v2, v7, LX/0Wyz;->A01:I

    iput v4, v7, LX/0Wyz;->A00:I

    iput-boolean v2, v7, LX/0Wyz;->A02:Z

    :cond_98
    iget-object v1, v7, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v7, LX/0Wyz;->A01:I

    add-int/2addr v0, v6

    aput-object v9, v1, v0

    return-object v13

    :cond_99
    iget-object v0, v4, LX/0R8y;->A03:Ljava/util/List;

    invoke-static {v15, v14, v8, v0, v2}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gez v3, :cond_9a

    iget v0, v4, LX/0R8y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Tried to read a non-existant arg at index %d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Invalid Get Arg Index"

    goto/16 :goto_21

    :cond_9a
    iget-object v0, v8, LX/0Ti1;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8h;

    iget-object v2, v0, LX/0R8h;->A02:LX/0Wyz;

    iget v0, v2, LX/0Wyz;->A00:I

    if-ge v3, v0, :cond_b0

    iget-object v1, v2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v2, LX/0Wyz;->A01:I

    add-int/2addr v0, v3

    aget-object v0, v1, v0

    return-object v0

    :cond_9b
    iget v0, v4, LX/0R8y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v3, v5, v6}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_9c
    iget v0, v14, LX/0Wyz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9d
    const/4 v5, 0x1

    iget-object v4, v4, LX/0R8y;->A03:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.instagram.common.lispy.lang.LispyCall"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0R8y;

    iget-object v0, v0, LX/0R8y;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0R8y;

    iget-object v0, v0, LX/0R8y;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1d
    invoke-static {v15, v14, v8, v3}, LX/0YKk;->A02(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0YIk;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static {v15, v14, v8, v1}, LX/0YKk;->A02(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_9e
    const/4 v5, 0x1

    iget-object v0, v4, LX/0R8y;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v15, LX/0Xi0;->A08:LX/0Ur1;

    iget-object v0, v15, LX/0Xi0;->A02:LX/0lip;

    new-instance v2, LX/0Q2c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Q2c;->A01:LX/0Ur1;

    iput-object v0, v2, LX/0Q2c;->A00:LX/0lip;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0PVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0U1l;

    invoke-direct {v0, v1, v3, v13, v5}, LX/0U1l;-><init>(LX/0PVP;Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v1, LX/0PVP;->A00:LX/0U1l;

    new-instance v0, LX/0Wmt;

    invoke-direct {v0, v1, v2, v13, v13}, LX/0Wmt;-><init>(LX/0PVP;LX/0Q2c;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0

    :cond_9f
    iget-object v0, v4, LX/0R8y;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.lispy.lang.LispyCall"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0R8y;

    iget-object v0, v1, LX/0R8y;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0PVR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PVR;->A00:Ljava/lang/Object;

    goto :goto_1e

    :pswitch_2e
    iget-object v0, v4, LX/0R8y;->A03:Ljava/util/List;

    invoke-static {v15, v14, v8, v0, v2}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.lispy.lang.LispyCall"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0R8y;

    iget-object v0, v1, LX/0R8y;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0Q2b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q2b;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0Q2b;->A00:Ljava/lang/Object;

    :goto_1e
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a0
    add-int/lit8 v2, v2, 0x1

    :cond_a1
    iget-object v1, v4, LX/0R8y;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_b0

    invoke-static {v15, v14, v8, v1, v2}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a0

    return-object v0

    :cond_a2
    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v5

    :goto_1f
    iget-object v1, v4, LX/0R8y;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_a3

    invoke-static {v15, v14, v8, v1, v2}, LX/0YKk;->A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_a3
    invoke-virtual {v5}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v2

    iget-object v1, v2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v2, LX/0Wyz;->A01:I

    aget-object v1, v1, v0

    instance-of v0, v1, LX/0Wmt;

    if-nez v0, :cond_a4

    iget v0, v4, LX/0R8y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v1, v3, v3}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_a4
    const-string v0, "null cannot be cast to non-null type com.instagram.common.lispy.lang.BloksScript"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Wmt;

    iget-object v5, v1, LX/0Wmt;->A03:Ljava/util/List;

    invoke-virtual {v2}, LX/0Wyz;->A00()LX/0Wyz;

    move-result-object v3

    iget-object v0, v1, LX/0Wmt;->A00:LX/0PVP;

    iget-object v0, v0, LX/0PVP;->A00:LX/0U1l;

    iget-object v2, v0, LX/0U1l;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0Wmt;->A01:LX/0Q2c;

    if-eqz v5, :cond_a5

    invoke-virtual {v3, v5}, LX/0Wyz;->A01(Ljava/util/List;)LX/0Wyz;

    move-result-object v3

    :cond_a5
    iget v0, v4, LX/0R8y;->A00:I

    move-object v4, v15

    move-object v5, v3

    move-object v6, v8

    move-object v7, v1

    move-object v8, v2

    move v9, v0

    invoke-static/range {v4 .. v9}, LX/0YKk;->A01(LX/0Xi0;LX/0Wyz;LX/0Ti1;LX/0Q2c;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a6

    const-string v1, "Unable to parse lispy identifier"

    :cond_a6
    iget v0, v4, LX/0R8y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Malformatted Lispy"

    goto :goto_21

    :cond_a7
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_b9

    check-cast v5, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_a8

    const-string v0, "Number of indices and values must be the same"

    :goto_20
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Malformatted Lispy"

    :goto_21
    invoke-static {v8, v2, v7, v0}, LX/0YcF;->A02(LX/0Ti1;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0N3v;

    move-result-object v0

    throw v0

    :cond_a8
    :try_start_b
    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_ad

    check-cast v4, Ljava/util/List;

    const/4 v9, 0x0

    :goto_22
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_b0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_a9

    const-string v0, "index"

    invoke-static {v8, v7, v1, v0, v6}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-static {v1}, LX/0YIk;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-static {v1}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v3, :cond_ab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_aa
    invoke-static {v8, v7, v1, v4}, LX/0YcF;->A09(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_23

    :cond_ab
    if-ne v1, v3, :cond_ac

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_ac
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_24
    add-int/lit8 v9, v9, 0x1

    goto :goto_22

    :cond_ad
    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_ae

    check-cast v4, Ljava/util/Map;

    const/4 v3, 0x0

    :goto_25
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_b0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_ae
    move-object/from16 v0, v18

    invoke-static {v8, v7, v4, v9, v0}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23
    :try_end_b
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_b .. :try_end_b} :catch_8

    :cond_af
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_b4

    invoke-static {v1}, LX/0YIk;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-static {v1}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_b1

    :cond_b0
    return-object v13

    :cond_b1
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_b2
    check-cast v3, Ljava/util/List;

    :cond_b3
    invoke-static {v8, v7, v1, v3}, LX/0YcF;->A09(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_29

    :cond_b4
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_b5

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b5
    move-object/from16 v1, v18

    :goto_26
    move-object/from16 v0, p1

    invoke-static {v8, v7, v3, v0, v1}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_b6
    invoke-static {v1}, LX/0YIk;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static {v1}, LX/0YKk;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b7

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :catch_8
    :cond_b7
    return-object v13

    :cond_b8
    check-cast v2, Ljava/util/List;

    invoke-static {v8, v7, v1, v2}, LX/0YcF;->A09(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_29

    :cond_b9
    const-string v0, "values"

    :goto_27
    invoke-static {v8, v7, v2, v0, v3}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :pswitch_2f
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {v5}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bc

    :cond_ba
    :goto_28
    invoke-static {v8, v7, v5, v10, v6}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_29
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_bb
    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v14, v8, v11}, LX/0YKk;->A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {v5}, LX/0YIk;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v4}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v5}, LX/0YIk;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/0YcF;->A0C(Ljava/lang/Object;Ljava/lang/Object;D)Z

    move-result v0

    if-eqz v0, :cond_be

    :cond_bc
    invoke-static {v8, v7, v4}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v8, v7, v5}, LX/0YcF;->A01(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_bd
    invoke-static {v8, v7, v4, v9, v6}, LX/0YcF;->A08(LX/0Ti1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_be
    invoke-static {v2, v3}, LX/0YIk;->A02(D)Ljava/lang/Number;

    move-result-object v2

    return-object v2

    :cond_bf
    return-object v4

    :pswitch_data_0
    .packed-switch 0x4732
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4cd8
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_19
        :pswitch_1b
        :pswitch_14
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_2b
        :pswitch_c
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_18
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4b17
        :pswitch_b
        :pswitch_a
        :pswitch_1a
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_2a
        :pswitch_9
        :pswitch_29
        :pswitch_8
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_1a
        :pswitch_5
        :pswitch_2a
        :pswitch_2f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4798
        :pswitch_3
        :pswitch_2
        :pswitch_1a
        :pswitch_5
    .end packed-switch
.end method

.method public static A03(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/0YKk;->A02(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/0YKk;->A02(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/util/List;I)Ljava/lang/Object;
    .locals 1

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/0YKk;->A02(LX/0Xi0;LX/0Wyz;LX/0Ti1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
