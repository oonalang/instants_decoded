.class public final LX/0pTN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A0H:LX/0pKv;

.field public static final A0I:LX/0hgx;

.field public static final A0J:LX/14ze;


# instance fields
.field public final A00:LX/0pPp;

.field public final A01:LX/0pSB;

.field public final A02:LX/0URb;

.field public final A03:LX/0pPr;

.field public final A04:LX/0U3J;

.field public final A05:LX/0pTj;

.field public final A06:LX/0UVp;

.field public final A07:LX/0UVp;

.field public final A08:Ljava/lang/Float;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Ljava/util/Map;

.field public final A0G:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v5, LX/0pKv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0pTN;->A0H:LX/0pKv;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0I7V;->A0R(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0pTN;->A0J:LX/14ze;

    const-class v0, LX/0pTN;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v7, 0xf

    invoke-static {v7}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v6

    const/16 v0, 0x2f

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v9

    sget-object v0, LX/0Ur8;->A0E:LX/0TSp;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v2, LX/0XOX;

    invoke-direct {v2, v0, v10}, LX/0XOX;-><init>(LX/0SGR;Z)V

    sget-object v1, LX/0pup;->A00:LX/0pup;

    const/4 v0, 0x1

    const/4 v3, 0x2

    invoke-static {v6, v9, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x35

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v0, LX/0pTj;->A0I:LX/0pLL;

    invoke-static {v8, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0pv0;->A00:LX/0pv0;

    invoke-static {v6, v2, v0, v1, v3}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x36

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v0, LX/0pPr;->A02:LX/0pNL;

    invoke-static {v0, v10}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0pvF;->A00:LX/0pvF;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x37

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v9, LX/0UVp;->A06:LX/0TsC;

    invoke-static {v8, v9}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0pvK;->A00:LX/0pvK;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A04(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x38

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v3

    const/4 v11, 0x1

    new-instance v2, LX/0XOQ;

    invoke-direct {v2, v11}, LX/0XOQ;-><init>(Z)V

    sget-object v1, LX/0ptb;->A00:LX/0ptb;

    const/4 v0, 0x5

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x2a

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v3

    sget-object v0, LX/0U3J;->A03:LX/0TTB;

    invoke-static {v8, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0ptc;->A00:LX/0ptc;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v3

    invoke-static {v11}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v2

    sget-object v1, LX/0pte;->A00:LX/0pte;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x2c

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v3

    sget-object v0, LX/0pPp;->A02:LX/0pNK;

    invoke-static {v0, v10}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v2

    sget-object v1, LX/0ptg;->A00:LX/0ptg;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x2d

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v3

    invoke-static {v11}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v2

    sget-object v1, LX/0puG;->A00:LX/0puG;

    const/16 v0, 0x9

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x2e

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v3

    invoke-static {v11}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v2

    sget-object v1, LX/0puI;->A00:LX/0puI;

    const/16 v0, 0xa

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v3

    invoke-static {v10}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0puP;->A00:LX/0puP;

    const/16 v0, 0xb

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x31

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v3

    invoke-static {v10}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0pub;->A00:LX/0pub;

    const/16 v0, 0xc

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x32

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v3

    invoke-static {v8, v9}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0puc;->A00:LX/0puc;

    const/16 v0, 0xd

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x33

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v3

    sget-object v0, LX/0pSB;->A05:LX/0pKs;

    invoke-static {v8, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0puh;->A00:LX/0puh;

    const/16 v0, 0xe

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x34

    invoke-static {v5, v0}, LX/0C6B;->A1G(Ljava/lang/Object;I)LX/0ppJ;

    move-result-object v2

    sget-object v0, LX/0URb;->A06:LX/0TSZ;

    invoke-static {v8, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v1

    sget-object v0, LX/0puy;->A00:LX/0puy;

    invoke-static {v6, v2, v0, v1, v7}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string/jumbo v0, "X.0pTN"

    invoke-static {v0, v1, v4, v5}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0pTN;->A0I:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    sget-object v15, LX/0284;->A00:LX/0284;

    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    sget-object v0, LX/0pPr;->A02:LX/0pNL;

    .line 268435461
    .line 268435462
    invoke-virtual {v0, v1}, LX/0pNL;->A00(I)LX/0pPr;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v6

    .line 268435466
    sget-object v0, LX/0pPp;->A02:LX/0pNK;

    .line 268435467
    .line 268435468
    invoke-virtual {v0, v1}, LX/0pNK;->A00(I)LX/0pPp;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v3

    .line 268435472
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v16

    .line 268435476
    move-object/from16 v2, p0

    .line 268435477
    .line 268435478
    move-object v5, v4

    .line 268435479
    move-object v7, v4

    .line 268435480
    move-object v8, v4

    .line 268435481
    move-object v9, v4

    .line 268435482
    move-object v10, v4

    .line 268435483
    move-object v11, v4

    .line 268435484
    move-object v12, v4

    .line 268435485
    move-object v13, v4

    .line 268435486
    move-object v14, v4

    .line 268435487
    move/from16 v17, v1

    .line 268435488
    .line 268435489
    move/from16 v18, v1

    .line 268435490
    .line 268435491
    invoke-direct/range {v2 .. v18}, LX/0pTN;-><init>(LX/0pPp;LX/0pSB;LX/0URb;LX/0pPr;LX/0U3J;LX/0pTj;LX/0UVp;LX/0UVp;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)V

    .line 268435492
    .line 268435493
    .line 268435494
    return-void
.end method

.method public constructor <init>(LX/0pPp;LX/0pSB;LX/0URb;LX/0pPr;LX/0U3J;LX/0pTj;LX/0UVp;LX/0UVp;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)V
    .locals 1

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, LX/0pTN;->A0C:Ljava/util/List;

    iput-object p6, p0, LX/0pTN;->A05:LX/0pTj;

    iput-object p4, p0, LX/0pTN;->A03:LX/0pPr;

    iput-object p7, p0, LX/0pTN;->A07:LX/0UVp;

    iput-object p5, p0, LX/0pTN;->A04:LX/0U3J;

    iput-object p1, p0, LX/0pTN;->A00:LX/0pPp;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0pTN;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0pTN;->A0D:Z

    iput-object p8, p0, LX/0pTN;->A06:LX/0UVp;

    iput-object p2, p0, LX/0pTN;->A01:LX/0pSB;

    iput-object p3, p0, LX/0pTN;->A02:LX/0URb;

    iput-object p9, p0, LX/0pTN;->A08:Ljava/lang/Float;

    iput-object p10, p0, LX/0pTN;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0pTN;->A0B:Ljava/lang/String;

    iput-object p12, p0, LX/0pTN;->A09:Ljava/lang/String;

    iput-object p14, p0, LX/0pTN;->A0F:Ljava/util/Map;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0pGy;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pTN;->A0G:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pTN;->A0I:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0pTN;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0pTN;->A0F:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pTN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pTN;

    iget-object v1, p0, LX/0pTN;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0pTN;->A0C:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTN;->A05:LX/0pTj;

    iget-object v0, p1, LX/0pTN;->A05:LX/0pTj;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTN;->A03:LX/0pPr;

    iget-object v0, p1, LX/0pTN;->A03:LX/0pPr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTN;->A07:LX/0UVp;

    iget-object v0, p1, LX/0pTN;->A07:LX/0UVp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTN;->A04:LX/0U3J;

    iget-object v0, p1, LX/0pTN;->A04:LX/0U3J;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTN;->A00:LX/0pPp;

    iget-object v0, p1, LX/0pTN;->A00:LX/0pPp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0pTN;->A0E:Z

    iget-boolean v0, p1, LX/0pTN;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0pTN;->A0D:Z

    iget-boolean v0, p1, LX/0pTN;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pTN;->A06:LX/0UVp;

    iget-object v0, p1, LX/0pTN;->A06:LX/0UVp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTN;->A01:LX/0pSB;

    iget-object v0, p1, LX/0pTN;->A01:LX/0pSB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTN;->A02:LX/0URb;

    iget-object v0, p1, LX/0pTN;->A02:LX/0URb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTN;->A08:Ljava/lang/Float;

    iget-object v0, p1, LX/0pTN;->A08:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTN;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0pTN;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTN;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0pTN;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTN;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0pTN;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTN;->A0F:Ljava/util/Map;

    iget-object v0, p1, LX/0pTN;->A0F:Ljava/util/Map;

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

    iget-object v0, p0, LX/0pTN;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0pTN;->A05:LX/0pTj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTN;->A03:LX/0pPr;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pTN;->A07:LX/0UVp;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTN;->A04:LX/0U3J;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTN;->A00:LX/0pPp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0pTN;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0pTN;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0pTN;->A06:LX/0UVp;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTN;->A01:LX/0pSB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTN;->A02:LX/0URb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTN;->A08:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTN;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTN;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTN;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTN;->A0F:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0pTN;->A0C:Ljava/util/List;

    iget-object v15, v2, LX/0pTN;->A05:LX/0pTj;

    iget-object v0, v2, LX/0pTN;->A03:LX/0pPr;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/0pTN;->A07:LX/0UVp;

    iget-object v13, v2, LX/0pTN;->A04:LX/0U3J;

    iget-object v12, v2, LX/0pTN;->A00:LX/0pPp;

    iget-boolean v11, v2, LX/0pTN;->A0E:Z

    iget-boolean v10, v2, LX/0pTN;->A0D:Z

    iget-object v9, v2, LX/0pTN;->A06:LX/0UVp;

    iget-object v8, v2, LX/0pTN;->A01:LX/0pSB;

    iget-object v7, v2, LX/0pTN;->A02:LX/0URb;

    iget-object v6, v2, LX/0pTN;->A08:Ljava/lang/Float;

    iget-object v5, v2, LX/0pTN;->A0A:Ljava/lang/String;

    iget-object v4, v2, LX/0pTN;->A0B:Ljava/lang/String;

    iget-object v3, v2, LX/0pTN;->A09:Ljava/lang/String;

    iget-object v2, v2, LX/0pTN;->A0F:Ljava/util/Map;

    const-string v0, "CaptionsContent(tokens="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", translation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineBreakConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phraseState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dominantDetectedLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightFont="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayType="

    invoke-static {v2, v0, v3, v1}, LX/0C23;->A0S(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
