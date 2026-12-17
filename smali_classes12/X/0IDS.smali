.class public final LX/0IDS;
.super LX/0bb7;
.source ""

# interfaces
.implements LX/0mAe;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0I5M;

.field public A02:LX/0I5N;

.field public A03:LX/0I5n;

.field public A04:LX/0I2L;

.field public A05:LX/0Hy5;

.field public A06:LX/0I3n;

.field public A07:LX/0IBt;

.field public A08:LX/0I4n;

.field public A09:LX/0I6M;

.field public A0A:LX/0I6n;

.field public A0B:LX/0Nn0;


# direct methods
.method public static A00(LX/06cn;I)LX/0FKI;
    .locals 0

    invoke-interface {p0, p1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p1

    new-instance p0, LX/0CJ6;

    invoke-direct {p0, p1}, LX/0CJ6;-><init>(LX/06cn;)V

    invoke-static {p0}, LX/0QBX;->A00(LX/0CJ6;)LX/0FKI;

    move-result-object p0

    return-object p0
.end method

.method private final A01(LX/0GqC;LX/0MF9;)LX/0NQU;
    .locals 16

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0GqC;->A00:LX/0CIF;

    iget-object v1, v2, LX/04yO;->A01:LX/06cn;

    const v0, 0x432714d4

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x19963224

    const-string/jumbo v6, "itas-android"

    invoke-interface {v1, v6, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iget-object v9, v2, LX/04yO;->A01:LX/06cn;

    const v0, 0x57064fb4

    invoke-static {v9, v6, v0, v8}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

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

    sget-object v3, LX/06dv;->A01:LX/06dv;

    iget v1, v7, LX/0MF9;->A00:I

    const-string v0, "Unsupported action button type: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02772

    invoke-virtual {v3, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v7, v10, LX/0IDS;->A03:LX/0I5n;

    const v0, 0x47c1aab9

    invoke-static {v4, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x337d2e46

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, 0xa9051dc

    invoke-static {v1, v0}, LX/0IDS;->A00(LX/06cn;I)LX/0FKI;

    move-result-object v3

    const v0, 0x12c8bf33

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v2

    const v1, 0x7f132ad2

    const-string v0, "generic"

    new-instance v6, LX/0FQQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0FQQ;->A01:LX/0FKI;

    iput-object v4, v6, LX/0FQQ;->A02:Ljava/lang/String;

    iput-boolean v2, v6, LX/0FQQ;->A04:Z

    iput v1, v6, LX/0FQQ;->A00:I

    iput-object v0, v6, LX/0FQQ;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0I5n;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0I5n;->A01:LX/0Uiu;

    iget-object v3, v7, LX/0I5n;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0I5n;->A02:LX/0GKI;

    iget-object v0, v7, LX/0I5n;->A03:LX/0OWZ;

    new-instance v1, LX/0ORK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ORK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0ORK;->A01:LX/0Uiu;

    iput-object v3, v1, LX/0ORK;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0ORK;->A02:LX/0GKI;

    iput-object v0, v1, LX/0ORK;->A03:LX/0OWZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0KPB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0KPB;->A01:LX/0FQQ;

    iput-object v1, v2, LX/0KPB;->A00:LX/0ORK;

    goto/16 :goto_c

    :pswitch_2
    iget-object v7, v10, LX/0IDS;->A01:LX/0I5M;

    const v0, 0x269054ed

    invoke-static {v4, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x4d23c307

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const v0, 0x49b59dc1

    invoke-static {v1, v0}, LX/0IDS;->A00(LX/06cn;I)LX/0FKI;

    move-result-object v4

    const v0, 0x12c8bf33

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v3

    const v1, 0x7f130dbe

    const-string v0, "generic"

    new-instance v6, LX/0FQK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0FQK;->A01:LX/0FKI;

    iput-object v5, v6, LX/0FQK;->A02:Ljava/lang/String;

    iput-boolean v3, v6, LX/0FQK;->A04:Z

    iput v1, v6, LX/0FQK;->A00:I

    iput-object v0, v6, LX/0FQK;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    instance-of v0, v6, LX/0FQK;

    if-eqz v0, :cond_2

    check-cast v6, LX/0FQK;

    iget-object v5, v7, LX/0I5M;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0I5M;->A01:LX/0Uiu;

    iget-object v3, v7, LX/0I5M;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/0I5M;->A02:LX/0GKI;

    iget-object v0, v7, LX/0I5M;->A03:LX/0OWZ;

    new-instance v2, LX/0ORJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ORJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0ORJ;->A01:LX/0Uiu;

    iput-object v3, v2, LX/0ORJ;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0ORJ;->A02:LX/0GKI;

    iput-object v0, v2, LX/0ORJ;->A03:LX/0OWZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0KP5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0KP5;->A01:LX/0FQK;

    iput-object v2, v1, LX/0KP5;->A00:LX/0ORJ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v6, LX/0SeC;->A00:LX/0SeC;

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/0SeC;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, v10, LX/0IDS;->A04:LX/0I2L;

    const v0, -0x281f414e

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v0, 0x59560baa

    invoke-static {v2, v6, v0, v8}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    const v0, 0x4c56e1bc

    invoke-static {v1, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x3f04d119

    invoke-static {v6, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/0DTA;

    invoke-direct {v10, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v12, 0x1

    iget-object v9, v7, LX/0I2L;->A00:LX/0GFB;

    iget-object v6, v7, LX/0I2L;->A01:LX/0SnV;

    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x16c

    invoke-static {v2, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v15

    const v1, -0x24c70209

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_d

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v2, v0, v12}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    :goto_1
    sget-object v2, LX/0MY0;->A03:LX/0MY0;

    sget-object v0, LX/0MHS;->A07:LX/0MHS;

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    sget-object v11, LX/0MY0;->A04:LX/0MY0;

    sget-object v0, LX/0MHS;->A05:LX/0MHS;

    invoke-static {v11, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v2, LX/0MY0;->A06:LX/0MY0;

    sget-object v0, LX/0MHS;->A09:LX/0MHS;

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v2, LX/0MY0;->A05:LX/0MY0;

    if-eqz v3, :cond_b

    sget-object v0, LX/0MHS;->A0A:LX/0MHS;

    :goto_2
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v15, LX/0MY0;->A07:LX/0MY0;

    sget-object v0, LX/0MHS;->A0D:LX/0MHS;

    invoke-static {v15, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v14, v5, v4, v3, v0}, LX/0265;->A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v5

    iget-object v14, v6, LX/0SnV;->A01:LX/09NH;

    invoke-static {v13}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v3

    const/16 v0, 0xa7

    invoke-static {v13, v14, v3, v4, v0}, LX/0337;->A09(LX/06cn;LX/09NH;LX/02eA;Ljava/lang/String;I)LX/0MY0;

    move-result-object v4

    const v0, -0x72ae4536

    invoke-static {v13, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, 0x1fecef9f

    invoke-static {v3, v0, v1}, LX/020P;->A0K(LX/06cn;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0, v12}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v4}, LX/0QGZ;->A00(LX/0MY0;)LX/0ME5;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ME5;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "create"

    :cond_5
    new-instance v2, LX/0FP6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0FP6;->A00:LX/0MY0;

    iput-object v5, v2, LX/0FP6;->A03:Ljava/util/Map;

    iput-object v1, v2, LX/0FP6;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0FP6;->A02:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0I2L;->A02:Ljava/lang/String;

    const-string v0, "follow"

    new-instance v3, LX/0FQY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0FQY;->A01:LX/0DTA;

    iput-object v0, v3, LX/0FQY;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/0FQY;->A00:LX/0GFB;

    iput-object v2, v3, LX/0FQY;->A02:LX/0FP6;

    iput-object v1, v3, LX/0FQY;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0SnV;->A02:LX/0ljc;

    new-instance v1, LX/0OQF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OQF;->A00:LX/0ljc;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0KPC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0KPC;->A00:LX/0FQY;

    iput-object v1, v2, LX/0KPC;->A01:LX/0OQF;

    goto/16 :goto_c

    :cond_6
    const v0, -0x7e38c0ed

    invoke-static {v3, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0xa6

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A00(Ljava/lang/Object;)LX/0MY0;

    move-result-object v0

    if-ne v0, v2, :cond_7

    const v0, 0x4bf85151    # 3.254749E7f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    const v0, -0x52fb701

    invoke-static {v3, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0xa8

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A00(Ljava/lang/Object;)LX/0MY0;

    move-result-object v0

    if-ne v0, v11, :cond_8

    invoke-static {v1}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_8

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_8
    const v0, 0x6d2e0849

    invoke-static {v3, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    if-ne v4, v2, :cond_a

    iget-object v0, v6, LX/0SnV;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RXf;

    const v0, -0x5b99c76

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x5912da0c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0ELF;

    invoke-direct {v2, v0}, LX/0ELF;-><init>(LX/06cn;)V

    :goto_4
    iget-object v1, v6, LX/0SnV;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0}, LX/0RXf;->A01(Lcom/instagram/common/session/UserSession;LX/0ELF;Ljava/lang/Integer;)Z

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

    sget-object v0, LX/0MHS;->A06:LX/0MHS;

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/0MHS;->A04:LX/0MHS;

    goto/16 :goto_2

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1

    :pswitch_3
    new-instance v1, LX/0NQS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Qx2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0KPO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KPO;->A01:LX/0NQS;

    iput-object v0, v2, LX/0KPO;->A00:LX/0Qx2;

    goto/16 :goto_c

    :pswitch_4
    iget-object v6, v10, LX/0IDS;->A06:LX/0I3n;

    const v0, -0x7040b021

    invoke-static {v1, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0xa9051dc

    invoke-static {v1, v0}, LX/0IDS;->A00(LX/06cn;I)LX/0FKI;

    move-result-object v2

    const v0, 0x12c8bf33

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v1

    const-string/jumbo v0, "overflow_menu"

    new-instance v5, LX/0FKR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0FKR;->A00:LX/0FKI;

    iput-boolean v1, v5, LX/0FKR;->A02:Z

    iput-object v0, v5, LX/0FKR;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0I3n;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0I3n;->A01:LX/0Uiu;

    iget-object v2, v6, LX/0I3n;->A02:LX/0GKI;

    iget-object v0, v6, LX/0I3n;->A03:LX/0OWZ;

    new-instance v1, LX/0ONq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ONq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0ONq;->A01:LX/0Uiu;

    iput-object v2, v1, LX/0ONq;->A02:LX/0GKI;

    iput-object v0, v1, LX/0ONq;->A03:LX/0OWZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0KPI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0KPI;->A01:LX/0FKR;

    iput-object v1, v2, LX/0KPI;->A00:LX/0ONq;

    goto/16 :goto_c

    :pswitch_5
    iget-object v7, v10, LX/0IDS;->A02:LX/0I5N;

    const v0, -0x7cdfc267

    invoke-static {v4, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v0, -0x4d08c82c

    invoke-static {v4, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x5390c1ff

    invoke-static {v6, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/0DSv;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v7, LX/0I5N;->A02:LX/0GKI;

    iget-object v10, v6, LX/0GKI;->A00:Ljava/lang/String;

    const v0, 0xa9051dc

    invoke-static {v4, v0}, LX/0IDS;->A00(LX/06cn;I)LX/0FKI;

    move-result-object v9

    const v0, 0x12c8bf33

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v7, LX/0I5N;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x20cfc5d8

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EI1;

    invoke-direct {v0, v1}, LX/0EI1;-><init>(LX/06cn;)V

    invoke-static {v0, v5}, LX/0QBa;->A00(LX/0EI1;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MHw;

    iget v0, v0, LX/0MHw;->A00:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3}, LX/0S06;->A25(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const v0, 0x173d8051

    invoke-static {v4, v12, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    const v1, 0x7f131a61

    const-string v0, "generic"

    new-instance v4, LX/0FUK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0FUK;->A02:LX/0DSv;

    iput-object v10, v4, LX/0FUK;->A03:Ljava/lang/String;

    iput-object v9, v4, LX/0FUK;->A01:LX/0FKI;

    iput-boolean v8, v4, LX/0FUK;->A07:Z

    iput-object v3, v4, LX/0FUK;->A05:Ljava/util/ArrayList;

    iput-boolean v2, v4, LX/0FUK;->A06:Z

    iput v1, v4, LX/0FUK;->A00:I

    iput-object v0, v4, LX/0FUK;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/0I5N;->A01:LX/0Uiu;

    iget-object v2, v7, LX/0I5N;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0I5N;->A03:LX/0OWZ;

    new-instance v1, LX/0OSI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OSI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0OSI;->A01:LX/0Uiu;

    iput-object v2, v1, LX/0OSI;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0OSI;->A02:LX/0GKI;

    iput-object v0, v1, LX/0OSI;->A03:LX/0OWZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0KP6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0KP6;->A01:LX/0FUK;

    iput-object v1, v2, LX/0KP6;->A00:LX/0OSI;

    goto/16 :goto_c

    :pswitch_6
    iget-object v7, v10, LX/0IDS;->A0A:LX/0I6n;

    const v0, -0x29da7eb1

    invoke-static {v4, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x16e

    invoke-static {v5, v0}, LX/0280;->A0b(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/02eA;->A02:LX/02eA;

    :goto_7
    const/16 v0, 0x72

    invoke-static {v5, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0FKI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0FKI;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0FKI;->A01:LX/02eA;

    iput-object v0, v4, LX/0FKI;->A00:LX/0MY0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x12c8bf33

    invoke-static {v5, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    const v0, 0x173d8051

    invoke-static {v5, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    const v1, 0x7f136e41

    const-string v0, "generic"

    new-instance v6, LX/0FQq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0FQq;->A01:LX/0FKI;

    iput-boolean v3, v6, LX/0FQq;->A04:Z

    iput-boolean v2, v6, LX/0FQq;->A03:Z

    iput v1, v6, LX/0FQq;->A00:I

    iput-object v0, v6, LX/0FQq;->A02:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0I6n;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0I6n;->A01:LX/0Uiu;

    iget-object v3, v7, LX/0I6n;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0I6n;->A02:LX/0GKI;

    iget-object v0, v7, LX/0I6n;->A03:LX/0OWZ;

    new-instance v1, LX/0OSJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OSJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0OSJ;->A01:LX/0Uiu;

    iput-object v3, v1, LX/0OSJ;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0OSJ;->A02:LX/0GKI;

    iput-object v0, v1, LX/0OSJ;->A03:LX/0OWZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0KQ1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0KQ1;->A01:LX/0FQq;

    iput-object v1, v2, LX/0KQ1;->A00:LX/0OSJ;

    goto/16 :goto_c

    :cond_10
    invoke-static {v1, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/02eA;->A03:LX/02eA;

    goto :goto_7

    :cond_11
    if-nez v1, :cond_12

    sget-object v1, LX/02eA;->A04:LX/02eA;

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v7, v10, LX/0IDS;->A09:LX/0I6M;

    const v0, 0x4d56d27e    # 2.2525744E8f

    invoke-static {v4, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x1fd758d2

    invoke-static {v1, v0}, LX/0IDS;->A00(LX/06cn;I)LX/0FKI;

    move-result-object v4

    const v0, 0x12c8bf33

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v3

    const v0, -0x4d23c307

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    const v1, 0x7f1361c5

    const-string v0, "generic"

    new-instance v6, LX/0FQZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0FQZ;->A01:LX/0FKI;

    iput-boolean v3, v6, LX/0FQZ;->A04:Z

    iput-object v2, v6, LX/0FQZ;->A02:Ljava/lang/String;

    iput v1, v6, LX/0FQZ;->A00:I

    iput-object v0, v6, LX/0FQZ;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0I6M;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0I6M;->A01:LX/0Uiu;

    iget-object v3, v7, LX/0I6M;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0I6M;->A02:LX/0GKI;

    iget-object v0, v7, LX/0I6M;->A03:LX/0OWZ;

    new-instance v1, LX/0ORN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ORN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0ORN;->A01:LX/0Uiu;

    iput-object v3, v1, LX/0ORN;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0ORN;->A02:LX/0GKI;

    iput-object v0, v1, LX/0ORN;->A03:LX/0OWZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0KPW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0KPW;->A01:LX/0FQZ;

    iput-object v1, v2, LX/0KPW;->A00:LX/0ORN;

    goto/16 :goto_c

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v7, v10, LX/0IDS;->A08:LX/0I4n;

    const v0, -0x6d202a36

    invoke-static {v1, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v0, 0xa9051dc

    invoke-static {v5, v0}, LX/0IDS;->A00(LX/06cn;I)LX/0FKI;

    move-result-object v11

    const v0, 0x12c8bf33

    invoke-static {v5, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v10

    const v0, -0x1f1fbafa

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x74fa80d0

    invoke-static {v1, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x5fde6bbf

    invoke-static {v6, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/0DTT;

    invoke-direct {v12, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_8
    invoke-static {v5}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    const v0, -0x7d9c3a52

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, -0x3f12eb1c

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x410e120c

    invoke-interface {v5, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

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
    invoke-interface {v5, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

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

    new-instance v5, LX/0FVt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0FVt;->A01:LX/0FKI;

    iput-boolean v10, v5, LX/0FVt;->A09:Z

    iput-object v12, v5, LX/0FVt;->A02:LX/0DTT;

    iput-object v9, v5, LX/0FVt;->A05:Ljava/lang/String;

    iput-object v8, v5, LX/0FVt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v5, LX/0FVt;->A03:Ljava/lang/Integer;

    iput-object v4, v5, LX/0FVt;->A04:Ljava/lang/String;

    iput-boolean v3, v5, LX/0FVt;->A07:Z

    iput-boolean v1, v5, LX/0FVt;->A08:Z

    iput-object v0, v5, LX/0FVt;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/0I4n;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0I4n;->A01:LX/0Uiu;

    iget-object v1, v7, LX/0I4n;->A02:LX/0GKI;

    iget-object v0, v7, LX/0I4n;->A03:LX/0OWZ;

    new-instance v3, LX/0ORL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ORL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0ORL;->A02:LX/0Uiu;

    iput-object v1, v3, LX/0ORL;->A03:LX/0GKI;

    iput-object v0, v3, LX/0ORL;->A04:LX/0OWZ;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RHK;

    invoke-direct {v0, v2, v4, v1}, LX/0RHK;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v3, LX/0ORL;->A00:LX/0RHK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0KPT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0KPT;->A01:LX/0FVt;

    iput-object v3, v2, LX/0KPT;->A00:LX/0ORL;

    goto/16 :goto_c

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_19
    iget-object v7, v10, LX/0IDS;->A05:LX/0Hy5;

    const v0, -0x682c89f7

    invoke-static {v1, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    iget-object v6, v10, LX/0IDS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4f81821

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/09oY;

    invoke-direct {v1, v6}, LX/09oY;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09oY;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v6, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104730014138aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_9
    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x1d47db6d

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v4

    const v3, 0x7f1350fa

    if-eqz v9, :cond_1b

    const v0, 0x7f080ded

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_a
    invoke-static {v6}, LX/04ms;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A01(I)F

    move-result v1

    const-string v0, "generic"

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0FTs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0FTs;->A03:Ljava/lang/String;

    iput-boolean v9, v6, LX/0FTs;->A06:Z

    iput-boolean v4, v6, LX/0FTs;->A05:Z

    iput v3, v6, LX/0FTs;->A01:I

    iput-object v2, v6, LX/0FTs;->A02:Ljava/lang/Integer;

    iput v1, v6, LX/0FTs;->A00:F

    iput-object v0, v6, LX/0FTs;->A04:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v7, LX/0KP3;

    if-eqz v0, :cond_1a

    check-cast v7, LX/0KP3;

    iget-object v5, v7, LX/0KP3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0KP3;->A01:LX/0Uiu;

    iget-object v3, v7, LX/0KP3;->A02:LX/0GKI;

    iget-object v2, v7, LX/0KP3;->A03:LX/0OWZ;

    iget-object v0, v7, LX/0KP3;->A04:Ljava/lang/String;

    invoke-static {v5, v4, v3, v2, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ZbN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZbN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0ZbN;->A01:LX/0Uiu;

    iput-object v3, v1, LX/0ZbN;->A02:LX/0GKI;

    iput-object v2, v1, LX/0ZbN;->A03:LX/0OWZ;

    iput-object v0, v1, LX/0ZbN;->A04:Ljava/lang/String;

    :goto_b
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0KPE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0KPE;->A01:LX/0FTs;

    iput-object v1, v2, LX/0KPE;->A00:LX/0mfm;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1a
    check-cast v7, LX/0KP2;

    iget-object v0, v7, LX/0KP2;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZbL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZbL;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    goto :goto_b

    :cond_1b
    const/4 v2, 0x0

    goto :goto_a

    :cond_1c
    const/4 v9, 0x0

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
.method public final bridge synthetic DV0(LX/0liK;)LX/0FOE;
    .locals 24

    move-object/from16 v11, p1

    check-cast v11, LX/0GqC;

    iget-object v0, v11, LX/0GqC;->A00:LX/0CIF;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x432714d4

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x19963224

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v12, p0

    iget-object v3, v12, LX/0IDS;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v7, 0xd1b

    invoke-interface {v10, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0MF9;->A08:LX/0MF9;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x51867731

    invoke-static {v10, v5, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v16

    const v0, -0x2f608886

    invoke-static {v10, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const/4 v15, 0x0

    invoke-interface {v13, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v14, -0x13bee5fc

    invoke-static {v13, v14}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v4

    invoke-interface {v13, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v14}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v13, v4, v1, v2, v0}, LX/0337;->A09(LX/06cn;LX/09NH;LX/02eA;Ljava/lang/String;I)LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v1, v0, :cond_c

    :cond_0
    :goto_0
    const v0, -0x39935a9f

    invoke-static {v10, v5, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v16, :cond_1

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0EPb;->A00:LX/0aCP;

    invoke-static {v3, v1, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-nez v15, :cond_1

    if-nez v2, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1d47db6d

    invoke-static {v1, v5, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0MF9;->A0A:LX/0MF9;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, v12, LX/0IDS;->A0B:LX/0Nn0;

    const v2, 0x410e120c

    invoke-interface {v10, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    invoke-interface {v10, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_e

    :cond_3
    sget-object v18, LX/0UKm;->A00:LX/0UKm;

    const v3, -0x20cfc5d8

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v13, LX/0EI1;

    invoke-direct {v13, v0}, LX/0EI1;-><init>(LX/06cn;)V

    iget-object v0, v4, LX/0Nn0;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v6

    move-object/from16 v19, v13

    invoke-virtual/range {v18 .. v23}, LX/0UKm;->A05(LX/0EI1;Lcom/instagram/common/session/UserSession;ZZZ)I

    move-result v0

    if-lez v0, :cond_e

    const v0, 0x12c8bf33

    invoke-static {v10, v5, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v17, LX/0EI1;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/0EI1;-><init>(LX/06cn;)V

    const/4 v13, 0x0

    :cond_4
    iget-object v14, v4, LX/0Nn0;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v14, v13}, LX/0UKm;->A06(LX/0EI1;Lcom/instagram/common/session/UserSession;I)LX/0MHw;

    move-result-object v1

    sget-object v0, LX/0MHw;->A09:LX/0MHw;

    const/16 v16, 0x8

    if-ne v1, v0, :cond_9

    invoke-interface {v10, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v15, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0EPY;->A00:LX/0aCO;

    invoke-static {v14, v15, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v14

    const/16 v0, 0x16f

    invoke-static {v14, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    :goto_1
    add-int/lit8 v13, v13, 0x1

    const/16 v0, 0xb

    if-lt v13, v0, :cond_4

    sget-object v13, LX/04uL;->A00:LX/04uL;

    iget-object v4, v4, LX/0Nn0;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x149d6acd

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    const v0, -0x429427d2

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/02Fo;

    invoke-direct {v1, v0, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v13, v4, v1, v0}, LX/04uL;->A04(Lcom/instagram/common/session/UserSession;LX/02Fo;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EI1;

    invoke-direct {v0, v1}, LX/0EI1;-><init>(LX/06cn;)V

    invoke-static {v0, v4}, LX/0QBa;->A00(LX/0EI1;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v6, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_8

    const v0, -0x520aa3c

    invoke-static {v10, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0UKm;->A01(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v0, LX/0MHw;->A05:LX/0MHw;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MHw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0MF9;->A0D:LX/0MF9;

    goto :goto_3

    :pswitch_1
    sget-object v0, LX/0MF9;->A0C:LX/0MF9;

    goto :goto_3

    :pswitch_2
    sget-object v0, LX/0MF9;->A04:LX/0MF9;

    goto :goto_3

    :pswitch_3
    sget-object v0, LX/0MF9;->A06:LX/0MF9;

    goto :goto_3

    :pswitch_4
    sget-object v0, LX/0MF9;->A09:LX/0MF9;

    goto :goto_3

    :pswitch_5
    sget-object v0, LX/0MF9;->A03:LX/0MF9;

    goto :goto_3

    :pswitch_6
    sget-object v0, LX/0MF9;->A0E:LX/0MF9;

    goto :goto_3

    :pswitch_7
    sget-object v0, LX/0MF9;->A07:LX/0MF9;

    goto :goto_3

    :pswitch_8
    sget-object v0, LX/0MF9;->A0F:LX/0MF9;

    goto :goto_3

    :pswitch_9
    sget-object v0, LX/0MF9;->A05:LX/0MF9;

    goto :goto_3

    :pswitch_a
    sget-object v0, LX/0MF9;->A0A:LX/0MF9;

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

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
    const/4 v15, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_e
    const v0, -0x1f1fbafa

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v4, :cond_10

    :cond_f
    const/4 v3, 0x0

    :cond_10
    invoke-interface {v10, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_14

    :goto_5
    if-nez v3, :cond_11

    if-eqz v6, :cond_12

    :cond_11
    if-eqz v13, :cond_12

    sget-object v0, LX/0MF9;->A0D:LX/0MF9;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_6
    iget-object v4, v12, LX/0IDS;->A0B:LX/0Nn0;

    new-instance v3, LX/0TLj;

    invoke-direct {v3}, LX/0TLj;-><init>()V

    const/16 v0, 0x11

    invoke-static {v8, v0}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    const/4 v6, 0x0

    goto :goto_5

    :cond_15
    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const v0, -0x5714d04d

    invoke-static {v10, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    iget-object v4, v4, LX/0Nn0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0MF9;->A0B:LX/0MF9;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    :cond_16
    :goto_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0MF9;

    invoke-direct {v12, v11, v0}, LX/0IDS;->A01(LX/0GqC;LX/0MF9;)LX/0NQU;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    const v0, -0x14dfd46e

    invoke-static {v1, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-interface {v1, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const v0, 0xfbc82df

    invoke-static {v1, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x5dac567a

    invoke-static {v1, v5, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0TLj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    goto :goto_8

    :cond_19
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MF9;

    invoke-direct {v12, v11, v0}, LX/0IDS;->A01(LX/0GqC;LX/0MF9;)LX/0NQU;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v13

    sget-object v2, LX/0SeD;->A00:LX/0SeD;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const-string v0, "Invalid button count for row: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
    new-instance v1, LX/0FOE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FOE;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0FOE;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0FOE;->A01:LX/0SeD;

    iput v0, v1, LX/0FOE;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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
