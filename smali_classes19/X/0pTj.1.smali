.class public final LX/0pTj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A0I:LX/0pLL;

.field public static final A0J:LX/0hgx;

.field public static final A0K:LX/14ze;


# instance fields
.field public final A00:F

.field public final A01:LX/0pOZ;

.field public final A02:LX/0UOx;

.field public final A03:LX/0pRC;

.field public final A04:LX/0pPv;

.field public final A05:LX/0pSD;

.field public final A06:LX/0U3Z;

.field public final A07:LX/0pPw;

.field public final A08:LX/0UVp;

.field public final A09:LX/0UVp;

.field public final A0A:Ljava/lang/Float;

.field public final A0B:Ljava/lang/Float;

.field public final A0C:Ljava/lang/Float;

.field public final A0D:Ljava/lang/Float;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/Map;

.field public final A0H:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v4, LX/0pLL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0pTj;->A0I:LX/0pLL;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0I7V;->A0R(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0pTj;->A0K:LX/14ze;

    const-class v0, LX/0pTj;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v6, 0x10

    invoke-static {v6}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v5

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v2

    sget-object v1, LX/0pPv;->A02:LX/0pNr;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0q7A;->A00:LX/0q7A;

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    invoke-static {v5, v2, v0, v1, v7}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x1b

    invoke-static {v4, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v2

    sget-object v0, LX/0pPw;->A02:LX/0pNw;

    invoke-static {v0, v10}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0q9z;->A00:LX/0q9z;

    invoke-static {v5, v2, v0, v1, v8}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x1c

    invoke-static {v4, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v2

    sget-object v8, LX/0UVp;->A06:LX/0TsC;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v8}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0qAr;->A00:LX/0qAr;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x1d

    invoke-static {v4, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v2

    invoke-static {v11, v8}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0qAs;->A00:LX/0qAs;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A04(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v8

    new-instance v2, LX/0XOQ;

    invoke-direct {v2, v10}, LX/0XOQ;-><init>(Z)V

    sget-object v1, LX/0pzR;->A00:LX/0pzR;

    const/4 v0, 0x5

    invoke-static {v5, v8, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v9, 0xf

    invoke-static {v4, v9}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v8

    new-instance v2, LX/0XOQ;

    invoke-direct {v2, v7}, LX/0XOQ;-><init>(Z)V

    sget-object v1, LX/0pzS;->A00:LX/0pzS;

    const/4 v0, 0x6

    invoke-static {v5, v8, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-static {v4, v6}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v8

    invoke-static {v10}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v2

    sget-object v1, LX/0pzT;->A00:LX/0pzT;

    const/4 v0, 0x7

    invoke-static {v5, v8, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v8

    new-instance v2, LX/0XOQ;

    invoke-direct {v2, v7}, LX/0XOQ;-><init>(Z)V

    sget-object v1, LX/0pzU;->A00:LX/0pzU;

    const/16 v0, 0x8

    invoke-static {v5, v8, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v8

    sget-object v0, LX/0UJ9;->A04:LX/0TZs;

    invoke-static {v11, v0}, LX/0XP3;->A01(Ljava/lang/Integer;LX/0XPu;)LX/0XOX;

    move-result-object v2

    sget-object v1, LX/0pzW;->A00:LX/0pzW;

    const/16 v0, 0x9

    invoke-static {v5, v8, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v8

    sget-object v0, LX/0U3Z;->A03:LX/0TXB;

    invoke-static {v11, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0q0z;->A00:LX/0q0z;

    const/16 v0, 0xa

    invoke-static {v5, v8, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v8

    new-instance v2, LX/0XOQ;

    invoke-direct {v2, v7}, LX/0XOQ;-><init>(Z)V

    sget-object v1, LX/0q3z;->A00:LX/0q3z;

    const/16 v0, 0xb

    invoke-static {v5, v8, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x16

    invoke-static {v4, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v8

    sget-object v0, LX/0pRC;->A03:LX/0pKx;

    invoke-static {v11, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0q4A;->A00:LX/0q4A;

    const/16 v0, 0xc

    invoke-static {v5, v8, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v8

    sget-object v0, LX/0UOx;->A05:LX/0TWi;

    invoke-static {v11, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0q5A;->A00:LX/0q5A;

    const/16 v0, 0xd

    invoke-static {v5, v8, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x18

    invoke-static {v4, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v8

    sget-object v0, LX/0pSD;->A05:LX/0pLI;

    invoke-static {v11, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0q5z;->A00:LX/0q5z;

    const/16 v0, 0xe

    invoke-static {v5, v8, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v2

    sget-object v0, LX/0pOZ;->A02:LX/0pNf;

    invoke-static {v0, v10}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0q7z;->A00:LX/0q7z;

    invoke-static {v5, v2, v0, v1, v9}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x1a

    invoke-static {v4, v0}, LX/0C6B;->A1F(Ljava/lang/Object;I)LX/0pp8;

    move-result-object v2

    new-instance v1, LX/0XOQ;

    invoke-direct {v1, v7}, LX/0XOQ;-><init>(Z)V

    sget-object v0, LX/0q8A;->A00:LX/0q8A;

    invoke-static {v5, v2, v0, v1, v6}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string/jumbo v0, "X.0pTj"

    invoke-static {v0, v1, v3, v4}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0pTj;->A0J:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    sget-object v0, LX/0pPv;->A02:LX/0pNr;

    .line 268435459
    .line 268435460
    invoke-virtual {v0, v1}, LX/0pNr;->A00(I)LX/0pPv;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v4

    .line 268435464
    sget-object v0, LX/0pPw;->A02:LX/0pNw;

    .line 268435465
    .line 268435466
    invoke-virtual {v0, v1}, LX/0pNw;->A00(I)LX/0pPw;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v7

    .line 268435470
    const/16 v17, 0x0

    .line 268435471
    .line 268435472
    sget-object v0, LX/0pOZ;->A02:LX/0pNf;

    .line 268435473
    .line 268435474
    invoke-virtual {v0, v1}, LX/0pNf;->A00(I)LX/0pOZ;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v1

    .line 268435478
    const-string v14, ""

    .line 268435479
    .line 268435480
    sget-object v15, LX/0284;->A00:LX/0284;

    .line 268435481
    .line 268435482
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v16

    .line 268435486
    move-object/from16 v0, p0

    .line 268435487
    .line 268435488
    move-object v3, v2

    .line 268435489
    move-object v5, v2

    .line 268435490
    move-object v6, v2

    .line 268435491
    move-object v8, v2

    .line 268435492
    move-object v9, v2

    .line 268435493
    move-object v10, v2

    .line 268435494
    move-object v11, v2

    .line 268435495
    move-object v12, v2

    .line 268435496
    move-object v13, v2

    .line 268435497
    invoke-direct/range {v0 .. v17}, LX/0pTj;-><init>(LX/0pOZ;LX/0UOx;LX/0pRC;LX/0pPv;LX/0pSD;LX/0U3Z;LX/0pPw;LX/0UVp;LX/0UVp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V

    .line 268435498
    .line 268435499
    .line 268435500
    return-void
.end method

.method public constructor <init>(LX/0pOZ;LX/0UOx;LX/0pRC;LX/0pPv;LX/0pSD;LX/0U3Z;LX/0pPw;LX/0UVp;LX/0UVp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V
    .locals 1

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p14}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0pTj;->A04:LX/0pPv;

    iput-object p7, p0, LX/0pTj;->A07:LX/0pPw;

    iput-object p8, p0, LX/0pTj;->A08:LX/0UVp;

    iput-object p9, p0, LX/0pTj;->A09:LX/0UVp;

    move/from16 v0, p17

    iput v0, p0, LX/0pTj;->A00:F

    iput-object p1, p0, LX/0pTj;->A01:LX/0pOZ;

    iput-object p14, p0, LX/0pTj;->A0E:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0pTj;->A0F:Ljava/util/List;

    iput-object p6, p0, LX/0pTj;->A06:LX/0U3Z;

    iput-object p3, p0, LX/0pTj;->A03:LX/0pRC;

    iput-object p2, p0, LX/0pTj;->A02:LX/0UOx;

    iput-object p5, p0, LX/0pTj;->A05:LX/0pSD;

    iput-object p10, p0, LX/0pTj;->A0B:Ljava/lang/Float;

    iput-object p11, p0, LX/0pTj;->A0D:Ljava/lang/Float;

    iput-object p12, p0, LX/0pTj;->A0A:Ljava/lang/Float;

    iput-object p13, p0, LX/0pTj;->A0C:Ljava/lang/Float;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0pTj;->A0G:Ljava/util/Map;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0pGy;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pTj;->A0H:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pTj;->A0J:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0pTj;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0pTj;->A0G:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pTj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pTj;

    iget-object v1, p0, LX/0pTj;->A04:LX/0pPv;

    iget-object v0, p1, LX/0pTj;->A04:LX/0pPv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTj;->A07:LX/0pPw;

    iget-object v0, p1, LX/0pTj;->A07:LX/0pPw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTj;->A08:LX/0UVp;

    iget-object v0, p1, LX/0pTj;->A08:LX/0UVp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTj;->A09:LX/0UVp;

    iget-object v0, p1, LX/0pTj;->A09:LX/0UVp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0pTj;->A00:F

    iget v0, p1, LX/0pTj;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pTj;->A01:LX/0pOZ;

    iget-object v0, p1, LX/0pTj;->A01:LX/0pOZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTj;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0pTj;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTj;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0pTj;->A0F:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTj;->A06:LX/0U3Z;

    iget-object v0, p1, LX/0pTj;->A06:LX/0U3Z;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTj;->A03:LX/0pRC;

    iget-object v0, p1, LX/0pTj;->A03:LX/0pRC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTj;->A02:LX/0UOx;

    iget-object v0, p1, LX/0pTj;->A02:LX/0UOx;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTj;->A05:LX/0pSD;

    iget-object v0, p1, LX/0pTj;->A05:LX/0pSD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTj;->A0B:Ljava/lang/Float;

    iget-object v0, p1, LX/0pTj;->A0B:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTj;->A0D:Ljava/lang/Float;

    iget-object v0, p1, LX/0pTj;->A0D:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTj;->A0A:Ljava/lang/Float;

    iget-object v0, p1, LX/0pTj;->A0A:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTj;->A0C:Ljava/lang/Float;

    iget-object v0, p1, LX/0pTj;->A0C:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTj;->A0G:Ljava/util/Map;

    iget-object v0, p1, LX/0pTj;->A0G:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0pTj;->A04:LX/0pPv;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0pTj;->A07:LX/0pPw;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pTj;->A08:LX/0UVp;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTj;->A09:LX/0UVp;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0pTj;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0pTj;->A01:LX/0pOZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pTj;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0pTj;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pTj;->A06:LX/0U3Z;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTj;->A03:LX/0pRC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTj;->A02:LX/0UOx;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTj;->A05:LX/0pSD;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTj;->A0B:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTj;->A0D:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTj;->A0A:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTj;->A0C:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTj;->A0G:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0pTj;->A04:LX/0pPv;

    iget-object v15, v2, LX/0pTj;->A07:LX/0pPw;

    iget-object v0, v2, LX/0pTj;->A08:LX/0UVp;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0pTj;->A09:LX/0UVp;

    move-object/from16 v16, v0

    iget v14, v2, LX/0pTj;->A00:F

    iget-object v13, v2, LX/0pTj;->A01:LX/0pOZ;

    iget-object v12, v2, LX/0pTj;->A0E:Ljava/lang/String;

    iget-object v11, v2, LX/0pTj;->A0F:Ljava/util/List;

    iget-object v10, v2, LX/0pTj;->A06:LX/0U3Z;

    iget-object v9, v2, LX/0pTj;->A03:LX/0pRC;

    iget-object v8, v2, LX/0pTj;->A02:LX/0UOx;

    iget-object v7, v2, LX/0pTj;->A05:LX/0pSD;

    iget-object v6, v2, LX/0pTj;->A0B:Ljava/lang/Float;

    iget-object v5, v2, LX/0pTj;->A0D:Ljava/lang/Float;

    iget-object v4, v2, LX/0pTj;->A0A:Ljava/lang/Float;

    iget-object v3, v2, LX/0pTj;->A0C:Ljava/lang/Float;

    iget-object v2, v2, LX/0pTj;->A0G:Ljava/util/Map;

    const-string/jumbo v0, "TextStyleInfo(alignment="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", emphasis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontSizeUnit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", font="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textEffects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remoteFont="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", importedFont="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textAnimationConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outlineWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxLineWidthMult="

    invoke-static {v3, v2, v0, v1}, LX/0C23;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
