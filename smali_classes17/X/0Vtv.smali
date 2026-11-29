.class public final LX/0Vtv;
.super LX/0eAq;
.source ""

# interfaces
.implements LX/0lhr;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Vru;

.field public A02:LX/0Vsf;

.field public A03:LX/0Vsq;

.field public A04:LX/0Vr2;

.field public A05:LX/0VqT;

.field public A06:LX/0VrB;

.field public A07:LX/0Vqx;

.field public A08:LX/0Vrg;

.field public A09:LX/0Vsr;

.field public A0A:LX/0Vsu;

.field public A0B:LX/0ayG;


# direct methods
.method public static A00(LX/06cp;I)LX/0IH9;
    .locals 0

    invoke-interface {p0, p1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p1

    new-instance p0, LX/0DSE;

    invoke-direct {p0, p1}, LX/0DSE;-><init>(LX/06cp;)V

    invoke-static {p0}, LX/0VFY;->A00(LX/0DSE;)LX/0IH9;

    move-result-object p0

    return-object p0
.end method

.method private final A01(LX/0JEW;LX/0Zk5;)LX/0aXc;
    .locals 16

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0JEW;->A00:LX/0DR4;

    iget-object v1, v2, LX/0bNk;->A01:LX/06cp;

    const v0, 0x432714d4

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x19963224

    const-string v6, "itas-android"

    invoke-interface {v1, v6, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0284;->A00:LX/0284;

    iget-object v9, v2, LX/0bNk;->A01:LX/06cp;

    const v2, 0x57064fb4

    invoke-interface {v9, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v6, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x0

    move-object/from16 v10, p0

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    if-eqz v5, :cond_3

    const/4 v0, 0x4

    if-eq v5, v0, :cond_19

    sget-object v3, LX/06dz;->A01:LX/06dz;

    iget v1, v7, LX/0Zk5;->A00:I

    const-string v0, "Unsupported action button type: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02772

    invoke-virtual {v3, v0, v1}, LX/06dz;->G9n(ILjava/lang/String;)V

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v7, v10, LX/0Vtv;->A03:LX/0Vsq;

    const v0, 0x47c1aab9

    invoke-static {v4, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x337d2e46

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, 0xa9051dc

    invoke-static {v1, v0}, LX/0Vtv;->A00(LX/06cp;I)LX/0IH9;

    move-result-object v3

    const v0, 0x12c8bf33

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v2

    const v1, 0x7f132aa3

    const-string v0, "generic"

    new-instance v6, LX/0SN5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0SN5;->A01:LX/0IH9;

    iput-object v4, v6, LX/0SN5;->A02:Ljava/lang/String;

    iput-boolean v2, v6, LX/0SN5;->A04:Z

    iput v1, v6, LX/0SN5;->A00:I

    iput-object v0, v6, LX/0SN5;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0Vsq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0Vsq;->A01:LX/15zg;

    iget-object v3, v7, LX/0Vsq;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0Vsq;->A02:LX/0C6L;

    iget-object v0, v7, LX/0Vsq;->A03:LX/0XhV;

    new-instance v1, LX/0bxt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bxt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0bxt;->A01:LX/15zg;

    iput-object v3, v1, LX/0bxt;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0bxt;->A02:LX/0C6L;

    iput-object v0, v1, LX/0bxt;->A03:LX/0XhV;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0XMI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0XMI;->A01:LX/0SN5;

    iput-object v1, v2, LX/0XMI;->A00:LX/0bxt;

    goto/16 :goto_b

    :pswitch_2
    iget-object v7, v10, LX/0Vtv;->A01:LX/0Vru;

    const v0, 0x269054ed

    invoke-static {v4, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x4d23c307

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const v0, 0x49b59dc1

    invoke-static {v1, v0}, LX/0Vtv;->A00(LX/06cp;I)LX/0IH9;

    move-result-object v4

    const v0, 0x12c8bf33

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v3

    const v1, 0x7f130dd4

    const-string v0, "generic"

    new-instance v6, LX/0SMV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0SMV;->A01:LX/0IH9;

    iput-object v5, v6, LX/0SMV;->A02:Ljava/lang/String;

    iput-boolean v3, v6, LX/0SMV;->A04:Z

    iput v1, v6, LX/0SMV;->A00:I

    iput-object v0, v6, LX/0SMV;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    instance-of v0, v6, LX/0SMV;

    if-eqz v0, :cond_2

    check-cast v6, LX/0SMV;

    iget-object v5, v7, LX/0Vru;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0Vru;->A01:LX/15zg;

    iget-object v3, v7, LX/0Vru;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/0Vru;->A02:LX/0C6L;

    iget-object v0, v7, LX/0Vru;->A03:LX/0XhV;

    new-instance v2, LX/0bxr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0bxr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0bxr;->A01:LX/15zg;

    iput-object v3, v2, LX/0bxr;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0bxr;->A02:LX/0C6L;

    iput-object v0, v2, LX/0bxr;->A03:LX/0XhV;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0XME;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XME;->A01:LX/0SMV;

    iput-object v2, v1, LX/0XME;->A00:LX/0bxr;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v6, LX/0kei;->A00:LX/0kei;

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/0kei;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, v10, LX/0Vtv;->A04:LX/0Vr2;

    const v0, -0x281f414e

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v0, 0x59560baa

    invoke-interface {v2, v6, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v14

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4c56e1bc

    invoke-static {v1, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v1, 0x3f04d119

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v3, v1, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0R93;

    invoke-direct {v10, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v13, 0x1

    iget-object v9, v7, LX/0Vr2;->A00:LX/0IME;

    iget-object v6, v7, LX/0Vr2;->A01:LX/0kxa;

    iget-object v2, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x19b

    invoke-static {v2, v0}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v15

    const v1, -0x24c70209

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_d

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v2, v0, v13}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v3

    :goto_1
    sget-object v2, LX/0Rnt;->A03:LX/0Rnt;

    sget-object v0, LX/0RYG;->A07:LX/0RYG;

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v12, LX/0Rnt;->A04:LX/0Rnt;

    sget-object v0, LX/0RYG;->A05:LX/0RYG;

    invoke-static {v12, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    sget-object v2, LX/0Rnt;->A06:LX/0Rnt;

    sget-object v0, LX/0RYG;->A09:LX/0RYG;

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    sget-object v2, LX/0Rnt;->A05:LX/0Rnt;

    if-eqz v3, :cond_b

    sget-object v0, LX/0RYG;->A0A:LX/0RYG;

    :goto_2
    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    sget-object v15, LX/0Rnt;->A07:LX/0Rnt;

    sget-object v0, LX/0RYG;->A0D:LX/0RYG;

    invoke-static {v15, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v11, v5, v4, v3, v0}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v5

    iget-object v15, v6, LX/0kxa;->A01:LX/0FOv;

    invoke-static {v14}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const v11, -0x6f43b686

    invoke-static {v14, v11}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v3

    const/16 v0, 0x68

    invoke-static {v14, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v15, v0, v3, v4}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v4

    const v0, -0x72ae4536

    invoke-static {v14, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v0, 0x1fecef9f

    invoke-static {v3, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0, v13}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v4}, LX/0VZM;->A00(LX/0Rnt;)LX/0G9z;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0G9z;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "create"

    :cond_5
    new-instance v2, LX/0SJG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0SJG;->A00:LX/0Rnt;

    iput-object v5, v2, LX/0SJG;->A03:Ljava/util/Map;

    iput-object v1, v2, LX/0SJG;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0SJG;->A02:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0Vr2;->A02:Ljava/lang/String;

    const-string v0, "follow"

    new-instance v3, LX/0SN6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0SN6;->A01:LX/0R93;

    iput-object v0, v3, LX/0SN6;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/0SN6;->A00:LX/0IME;

    iput-object v2, v3, LX/0SN6;->A02:LX/0SJG;

    iput-object v1, v3, LX/0SN6;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0kxa;->A02:LX/0ldf;

    new-instance v1, LX/0brJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0brJ;->A00:LX/0ldf;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0XMX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0XMX;->A00:LX/0SN6;

    iput-object v1, v2, LX/0XMX;->A01:LX/0brJ;

    goto/16 :goto_b

    :cond_6
    const v0, -0x7e38c0ed

    invoke-static {v3, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v13, 0x67

    new-instance v0, LX/0fAW;

    invoke-direct {v0, v13}, LX/0fAW;-><init>(I)V

    invoke-static {v1, v0}, LX/0lxh;->A0C(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A01(Ljava/lang/String;)LX/0Rnt;

    move-result-object v0

    if-ne v0, v2, :cond_7

    const v0, 0x4bf85151    # 3.254749E7f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    const v0, -0x52fb701

    invoke-static {v3, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v13, 0x69

    new-instance v0, LX/0fAW;

    invoke-direct {v0, v13}, LX/0fAW;-><init>(I)V

    invoke-static {v1, v0}, LX/0lxh;->A0C(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A01(Ljava/lang/String;)LX/0Rnt;

    move-result-object v0

    if-ne v0, v12, :cond_8

    invoke-static {v1, v11}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_8

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_8
    const v0, 0x6d2e0849

    invoke-static {v3, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    if-ne v4, v2, :cond_a

    iget-object v0, v6, LX/0kxa;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jqr;

    const v0, -0x5b99c76

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x5912da0c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0AS3;

    invoke-direct {v2, v0}, LX/0AS3;-><init>(LX/06cp;)V

    :goto_4
    iget-object v1, v6, LX/0kxa;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0}, LX/0Jqr;->A01(Lcom/instagram/common/session/UserSession;LX/0AS3;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    if-eqz v15, :cond_c

    sget-object v0, LX/0RYG;->A06:LX/0RYG;

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/0RYG;->A04:LX/0RYG;

    goto/16 :goto_2

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1

    :pswitch_3
    new-instance v1, LX/0aXb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0giv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0XN3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XN3;->A01:LX/0aXb;

    iput-object v0, v2, LX/0XN3;->A00:LX/0giv;

    goto/16 :goto_b

    :pswitch_4
    iget-object v6, v10, LX/0Vtv;->A06:LX/0VrB;

    const v0, -0x7040b021

    invoke-static {v1, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0xa9051dc

    invoke-static {v1, v0}, LX/0Vtv;->A00(LX/06cp;I)LX/0IH9;

    move-result-object v2

    const v0, 0x12c8bf33

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v1

    const/16 v0, 0x85

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0S8w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0S8w;->A00:LX/0IH9;

    iput-boolean v1, v5, LX/0S8w;->A02:Z

    iput-object v0, v5, LX/0S8w;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0VrB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0VrB;->A01:LX/15zg;

    iget-object v2, v6, LX/0VrB;->A02:LX/0C6L;

    iget-object v0, v6, LX/0VrB;->A03:LX/0XhV;

    new-instance v1, LX/0bXv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bXv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0bXv;->A01:LX/15zg;

    iput-object v2, v1, LX/0bXv;->A02:LX/0C6L;

    iput-object v0, v1, LX/0bXv;->A03:LX/0XhV;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0XMe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0XMe;->A01:LX/0S8w;

    iput-object v1, v2, LX/0XMe;->A00:LX/0bXv;

    goto/16 :goto_b

    :pswitch_5
    iget-object v7, v10, LX/0Vtv;->A02:LX/0Vsf;

    const v0, -0x7cdfc267

    invoke-static {v4, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v0, -0x4d08c82c

    invoke-static {v4, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v1, -0x5390c1ff

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v3, v1, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0R91;

    invoke-direct {v11, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v6, v7, LX/0Vsf;->A02:LX/0C6L;

    iget-object v10, v6, LX/0C6L;->A00:Ljava/lang/String;

    const v0, 0xa9051dc

    invoke-static {v4, v0}, LX/0Vtv;->A00(LX/06cp;I)LX/0IH9;

    move-result-object v9

    const v0, 0x12c8bf33

    invoke-interface {v4, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v7, LX/0Vsf;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x20cfc5d8

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09Z4;

    invoke-direct {v0, v1}, LX/09Z4;-><init>(LX/06cp;)V

    invoke-static {v0, v5}, LX/0kBU;->A00(LX/09Z4;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_e
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDB;

    iget v0, v0, LX/0GDB;->A00:I

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3}, LX/0274;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const v0, 0x173d8051

    invoke-static {v4, v12, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v2

    const v1, 0x7f131a47

    const-string v0, "generic"

    new-instance v4, LX/0SSQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0SSQ;->A02:LX/0R91;

    iput-object v10, v4, LX/0SSQ;->A03:Ljava/lang/String;

    iput-object v9, v4, LX/0SSQ;->A01:LX/0IH9;

    iput-boolean v8, v4, LX/0SSQ;->A07:Z

    iput-object v3, v4, LX/0SSQ;->A05:Ljava/util/ArrayList;

    iput-boolean v2, v4, LX/0SSQ;->A06:Z

    iput v1, v4, LX/0SSQ;->A00:I

    iput-object v0, v4, LX/0SSQ;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/0Vsf;->A01:LX/15zg;

    iget-object v2, v7, LX/0Vsf;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0Vsf;->A03:LX/0XhV;

    new-instance v1, LX/0c1p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0c1p;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0c1p;->A01:LX/15zg;

    iput-object v2, v1, LX/0c1p;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0c1p;->A02:LX/0C6L;

    iput-object v0, v1, LX/0c1p;->A03:LX/0XhV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0XMF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0XMF;->A01:LX/0SSQ;

    iput-object v1, v2, LX/0XMF;->A00:LX/0c1p;

    goto/16 :goto_b

    :pswitch_6
    iget-object v7, v10, LX/0Vtv;->A0A:LX/0Vsu;

    const v0, -0x29da7eb1

    invoke-static {v4, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x19d

    new-instance v1, LX/0kAC;

    invoke-direct {v1, v0}, LX/0kAC;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {v5, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/02eA;->A02:LX/02eA;

    :goto_7
    const/16 v0, 0x40

    invoke-static {v5, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    new-instance v4, LX/0IH9;

    invoke-direct {v4, v0, v1, v3}, LX/0IH9;-><init>(LX/0Rnt;LX/02eA;Ljava/lang/String;)V

    const v0, 0x12c8bf33

    invoke-static {v5, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    const v0, 0x173d8051

    invoke-static {v5, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v2

    const v1, 0x7f136c27

    const-string v0, "generic"

    new-instance v6, LX/0SNU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0SNU;->A01:LX/0IH9;

    iput-boolean v3, v6, LX/0SNU;->A04:Z

    iput-boolean v2, v6, LX/0SNU;->A03:Z

    iput v1, v6, LX/0SNU;->A00:I

    iput-object v0, v6, LX/0SNU;->A02:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0Vsu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0Vsu;->A01:LX/15zg;

    iget-object v3, v7, LX/0Vsu;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0Vsu;->A02:LX/0C6L;

    iget-object v0, v7, LX/0Vsu;->A03:LX/0XhV;

    new-instance v1, LX/0c2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0c2n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0c2n;->A01:LX/15zg;

    iput-object v3, v1, LX/0c2n;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0c2n;->A02:LX/0C6L;

    iput-object v0, v1, LX/0c2n;->A03:LX/0XhV;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0XN6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0XN6;->A01:LX/0SNU;

    iput-object v1, v2, LX/0XN6;->A00:LX/0c2n;

    goto/16 :goto_b

    :cond_10
    invoke-static {v1, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/02eA;->A03:LX/02eA;

    goto :goto_7

    :cond_11
    if-nez v1, :cond_12

    sget-object v1, LX/02eA;->A04:LX/02eA;

    goto :goto_7

    :cond_12
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v7, v10, LX/0Vtv;->A09:LX/0Vsr;

    const v0, 0x4d56d27e    # 2.2525744E8f

    invoke-static {v4, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x1fd758d2

    invoke-static {v1, v0}, LX/0Vtv;->A00(LX/06cp;I)LX/0IH9;

    move-result-object v4

    const v0, 0x12c8bf33

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v3

    const v0, -0x4d23c307

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    const v1, 0x7f13600b

    const-string v0, "generic"

    new-instance v6, LX/0SN8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0SN8;->A01:LX/0IH9;

    iput-boolean v3, v6, LX/0SN8;->A04:Z

    iput-object v2, v6, LX/0SN8;->A02:Ljava/lang/String;

    iput v1, v6, LX/0SN8;->A00:I

    iput-object v0, v6, LX/0SN8;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0Vsr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0Vsr;->A01:LX/15zg;

    iget-object v3, v7, LX/0Vsr;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0Vsr;->A02:LX/0C6L;

    iget-object v0, v7, LX/0Vsr;->A03:LX/0XhV;

    new-instance v1, LX/0bxw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bxw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0bxw;->A01:LX/15zg;

    iput-object v3, v1, LX/0bxw;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0bxw;->A02:LX/0C6L;

    iput-object v0, v1, LX/0bxw;->A03:LX/0XhV;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0XN5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0XN5;->A01:LX/0SN8;

    iput-object v1, v2, LX/0XN5;->A00:LX/0bxw;

    goto/16 :goto_b

    :cond_13
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v7, v10, LX/0Vtv;->A08:LX/0Vrg;

    const v0, -0x6d202a36

    invoke-static {v1, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v0, 0xa9051dc

    invoke-static {v5, v0}, LX/0Vtv;->A00(LX/06cp;I)LX/0IH9;

    move-result-object v11

    const v0, 0x12c8bf33

    invoke-static {v5, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v10

    const v0, -0x1f1fbafa

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x74fa80d0

    invoke-static {v1, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v1, -0x5fde6bbf

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v3, v1, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0F8t;

    invoke-direct {v12, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_8
    invoke-static {v5}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    const v0, -0x7d9c3a52

    invoke-interface {v5, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, -0x3f12eb1c

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x410e120c

    invoke-interface {v5, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_15

    :cond_14
    const/4 v3, 0x0

    :cond_15
    invoke-interface {v5, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    const-string v0, "generic"

    new-instance v5, LX/0SW1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0SW1;->A01:LX/0IH9;

    iput-boolean v10, v5, LX/0SW1;->A09:Z

    iput-object v12, v5, LX/0SW1;->A02:LX/0F8t;

    iput-object v9, v5, LX/0SW1;->A05:Ljava/lang/String;

    iput-object v8, v5, LX/0SW1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v5, LX/0SW1;->A03:Ljava/lang/Integer;

    iput-object v4, v5, LX/0SW1;->A04:Ljava/lang/String;

    iput-boolean v3, v5, LX/0SW1;->A07:Z

    iput-boolean v1, v5, LX/0SW1;->A08:Z

    iput-object v0, v5, LX/0SW1;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/0Vrg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0Vrg;->A01:LX/15zg;

    iget-object v1, v7, LX/0Vrg;->A02:LX/0C6L;

    iget-object v0, v7, LX/0Vrg;->A03:LX/0XhV;

    new-instance v3, LX/0Tj5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Tj5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Tj5;->A02:LX/15zg;

    iput-object v1, v3, LX/0Tj5;->A03:LX/0C6L;

    iput-object v0, v3, LX/0Tj5;->A04:LX/0XhV;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0X5N;

    invoke-direct {v0, v2, v4, v1}, LX/0X5N;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v3, LX/0Tj5;->A00:LX/0X5N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0XN4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0XN4;->A01:LX/0SW1;

    iput-object v3, v2, LX/0XN4;->A00:LX/0Tj5;

    goto/16 :goto_b

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_19
    iget-object v9, v10, LX/0Vtv;->A05:LX/0VqT;

    const v0, -0x682c89f7

    invoke-static {v1, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    iget-object v10, v10, LX/0Vtv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4f81821

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/0JkU;

    invoke-direct {v1, v10}, LX/0JkU;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JkU;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v10, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81047a001413ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_9
    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x1d47db6d

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v5

    const v4, 0x7f134f5e

    if-eqz v7, :cond_1b

    const v0, 0x7f08249b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_a
    invoke-static {v10}, LX/04mt;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1a

    const v2, 0x3e99999a    # 0.3f

    :cond_1a
    const-string v0, "generic"

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0SRA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0SRA;->A03:Ljava/lang/String;

    iput-boolean v7, v1, LX/0SRA;->A06:Z

    iput-boolean v5, v1, LX/0SRA;->A05:Z

    iput v4, v1, LX/0SRA;->A01:I

    iput-object v3, v1, LX/0SRA;->A02:Ljava/lang/Integer;

    iput v2, v1, LX/0SRA;->A00:F

    iput-object v0, v1, LX/0SRA;->A04:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/0VqT;->A0F()LX/12Zb;

    move-result-object v0

    new-instance v2, LX/0XMc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XMc;->A01:LX/0SRA;

    iput-object v0, v2, LX/0XMc;->A00:LX/12Zb;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1b
    const/4 v3, 0x0

    goto :goto_a

    :cond_1c
    const/4 v7, 0x0

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_5
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic Dkz(LX/0lcf;)LX/0SGW;
    .locals 26

    move-object/from16 v10, p1

    check-cast v10, LX/0JEW;

    iget-object v0, v10, LX/0JEW;->A00:LX/0DR4;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x432714d4

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v1, -0x19963224

    const-string v19, "itas-android"

    move-object/from16 v0, v19

    invoke-interface {v2, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v11, p0

    iget-object v12, v11, LX/0Vtv;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v6, 0xd1b

    invoke-interface {v9, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0Zk5;->A08:LX/0Zk5;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x51867731

    invoke-static {v9, v4, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    const v0, -0x2f608886

    invoke-static {v9, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v15

    const/4 v2, 0x0

    invoke-interface {v15, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v1, -0x13bee5fc

    invoke-static {v15, v1}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v13

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v13, v0, :cond_0

    invoke-static {v12}, LX/04mt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v12}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v14

    invoke-interface {v15, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v15, v1}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v15, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v14, v0, v1, v13}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v1, v0, :cond_c

    :cond_0
    :goto_0
    const v0, -0x39935a9f

    invoke-static {v9, v4, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v12, v3, v2, v0}, LX/0kBU;->A01(Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Zk5;->A0A:LX/0Zk5;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v12, v11, LX/0Vtv;->A0B:LX/0ayG;

    const v2, 0x410e120c

    invoke-interface {v9, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    invoke-interface {v9, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_e

    :cond_3
    sget-object v18, LX/0Nf3;->A00:LX/0Nf3;

    const v3, -0x20cfc5d8

    invoke-interface {v9, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v13, LX/09Z4;

    invoke-direct {v13, v0}, LX/09Z4;-><init>(LX/06cp;)V

    iget-object v0, v12, LX/0ayG;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v13

    move-object/from16 v22, v0

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v5

    move-object/from16 v20, v18

    invoke-virtual/range {v20 .. v25}, LX/0Nf3;->A05(LX/09Z4;Lcom/instagram/common/session/UserSession;ZZZ)I

    move-result v0

    if-lez v0, :cond_e

    const v0, 0x12c8bf33

    invoke-static {v9, v4, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v17, LX/09Z4;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/09Z4;-><init>(LX/06cp;)V

    const/4 v13, 0x0

    :cond_4
    iget-object v14, v12, LX/0ayG;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v14, v13}, LX/0Nf3;->A06(LX/09Z4;Lcom/instagram/common/session/UserSession;I)LX/0GDB;

    move-result-object v1

    sget-object v0, LX/0GDB;->A09:LX/0GDB;

    const/16 v16, 0x8

    if-ne v1, v0, :cond_9

    invoke-interface {v9, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v15, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0RY3;->A00:LX/0pjH;

    invoke-static {v14, v15, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v14

    const/16 v0, 0x19e

    invoke-static {v14, v0}, LX/0139;->A1W(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    :goto_1
    add-int/lit8 v13, v13, 0x1

    const/16 v0, 0xb

    if-lt v13, v0, :cond_4

    sget-object v13, LX/04gY;->A00:LX/04gY;

    iget-object v12, v12, LX/0ayG;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x149d6acd

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x429427d2

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/09NW;

    invoke-direct {v1, v0, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v13, v12, v1, v0}, LX/04gY;->A04(Lcom/instagram/common/session/UserSession;LX/09NW;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v9, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09Z4;

    invoke-direct {v0, v1}, LX/09Z4;-><init>(LX/06cp;)V

    invoke-static {v0, v12}, LX/0kBU;->A00(LX/09Z4;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v5, :cond_6

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_8

    const v0, -0x520aa3c

    invoke-static {v9, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0Nf3;->A01(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v0, LX/0GDB;->A05:LX/0GDB;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0Zk5;->A0D:LX/0Zk5;

    goto :goto_3

    :pswitch_1
    sget-object v0, LX/0Zk5;->A0C:LX/0Zk5;

    goto :goto_3

    :pswitch_2
    sget-object v0, LX/0Zk5;->A04:LX/0Zk5;

    goto :goto_3

    :pswitch_3
    sget-object v0, LX/0Zk5;->A06:LX/0Zk5;

    goto :goto_3

    :pswitch_4
    sget-object v0, LX/0Zk5;->A09:LX/0Zk5;

    goto :goto_3

    :pswitch_5
    sget-object v0, LX/0Zk5;->A03:LX/0Zk5;

    goto :goto_3

    :pswitch_6
    sget-object v0, LX/0Zk5;->A0E:LX/0Zk5;

    goto :goto_3

    :pswitch_7
    sget-object v0, LX/0Zk5;->A07:LX/0Zk5;

    goto :goto_3

    :pswitch_8
    sget-object v0, LX/0Zk5;->A0F:LX/0Zk5;

    goto :goto_3

    :pswitch_9
    sget-object v0, LX/0Zk5;->A05:LX/0Zk5;

    goto :goto_3

    :pswitch_a
    sget-object v0, LX/0Zk5;->A0A:LX/0Zk5;

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_7

    invoke-virtual {v12, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_5

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    move/from16 v0, v16

    if-eq v14, v0, :cond_b

    const/4 v0, 0x5

    if-eq v14, v0, :cond_b

    const/4 v0, 0x4

    if-eq v14, v0, :cond_b

    const/4 v0, 0x7

    if-eq v14, v0, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_e
    const v0, -0x1f1fbafa

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v9, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x2

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v12, :cond_10

    :cond_f
    const/4 v3, 0x0

    :cond_10
    invoke-interface {v9, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_14

    :goto_5
    if-nez v3, :cond_11

    if-eqz v5, :cond_12

    :cond_11
    if-eqz v13, :cond_12

    sget-object v0, LX/0Zk5;->A0D:LX/0Zk5;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_6
    iget-object v5, v11, LX/0Vtv;->A0B:LX/0ayG;

    new-instance v3, LX/0N1b;

    invoke-direct {v3}, LX/0N1b;-><init>()V

    const/16 v0, 0xf

    invoke-static {v7, v0}, LX/0tk1;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    const/4 v5, 0x0

    goto :goto_5

    :cond_15
    invoke-static {v12}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const v0, -0x5714d04d

    invoke-static {v9, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    iget-object v5, v5, LX/0ayG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0Zk5;->A0B:LX/0Zk5;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    :cond_16
    :goto_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zk5;

    invoke-direct {v11, v10, v0}, LX/0Vtv;->A01(LX/0JEW;LX/0Zk5;)LX/0aXc;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    const v0, -0x14dfd46e

    invoke-static {v1, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-interface {v1, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const v0, 0xfbc82df

    invoke-static {v1, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x5dac567a

    invoke-static {v1, v4, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0N1b;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    goto :goto_8

    :cond_19
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zk5;

    invoke-direct {v11, v10, v0}, LX/0Vtv;->A01(LX/0JEW;LX/0Zk5;)LX/0aXc;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v13

    sget-object v2, LX/0keu;->A00:LX/0keu;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const-string v0, "Invalid button count for row: "

    invoke-static {v0, v1}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    if-eqz v13, :cond_1d

    const/4 v0, 0x5

    goto :goto_b

    :cond_1d
    const/4 v0, 0x1

    goto :goto_b

    :cond_1e
    const/4 v0, 0x4

    if-eqz v13, :cond_20

    const/4 v0, 0x6

    goto :goto_b

    :cond_1f
    const/4 v0, 0x3

    if-eqz v13, :cond_20

    const/16 v0, 0x8

    :cond_20
    :goto_b
    new-instance v1, LX/0SGW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SGW;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0SGW;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0SGW;->A01:LX/0keu;

    iput v0, v1, LX/0SGW;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_3
        :pswitch_0
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_8
    .end packed-switch
.end method
