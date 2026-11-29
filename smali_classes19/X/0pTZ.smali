.class public final LX/0pTZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A0H:LX/14ze;

.field public static final A0I:LX/0hgx;

.field public static final A0J:LX/0pML;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:LX/0pTD;

.field public final A0A:LX/0pOt;

.field public final A0B:LX/0pSN;

.field public final A0C:LX/0pOu;

.field public final A0D:LX/0pPC;

.field public final A0E:Ljava/util/Map;

.field public final A0F:LX/14ze;

.field public final A0G:LX/0ijw;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    new-instance v5, LX/0pML;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0pTZ;->A0J:LX/0pML;

    const/16 v1, 0x17

    new-instance v0, LX/0pGw;

    invoke-direct {v0, v1}, LX/0pGw;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0pTZ;->A0H:LX/14ze;

    const-class v0, LX/0pTZ;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0xe

    invoke-static {v0}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v6

    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v2

    sget-object v0, LX/0pOt;->A03:LX/0pMm;

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v1

    sget-object v0, LX/0qFf;->A00:LX/0qFf;

    invoke-static {v6, v2, v0, v1, v8}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x2e

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v3

    invoke-static {v8}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0qFi;->A00:LX/0qFi;

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x2f

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v2

    invoke-static {v8}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v1

    sget-object v0, LX/0qFm;->A00:LX/0qFm;

    invoke-static {v6, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v3

    invoke-static {v8}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0qFn;->A00:LX/0qFn;

    const/4 v0, 0x5

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x31

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v3

    sget-object v0, LX/0pOu;->A03:LX/0pMn;

    invoke-static {v0, v8}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v2

    sget-object v1, LX/0qFD;->A00:LX/0qFD;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x24

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v3

    invoke-static {v8}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0qFF;->A00:LX/0qFF;

    const/16 v0, 0xa

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x25

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v3

    invoke-static {v8}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0qFH;->A00:LX/0qFH;

    const/16 v0, 0xf

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x26

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v3

    invoke-static {v8}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v2

    sget-object v1, LX/0qFI;->A00:LX/0qFI;

    const/16 v0, 0x10

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x27

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v3

    sget-object v0, LX/0pPC;->A03:LX/0pMo;

    invoke-static {v0, v8}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v2

    sget-object v1, LX/0qFJ;->A00:LX/0qFJ;

    const/16 v0, 0x11

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v3

    sget-object v0, LX/0pQx;->A03:LX/0pMp;

    invoke-static {v0, v7}, LX/0XOd;->A00(LX/0XPr;Z)LX/0XOd;

    move-result-object v0

    new-instance v2, LX/0XOX;

    invoke-direct {v2, v0, v7}, LX/0XOX;-><init>(LX/0SGR;Z)V

    sget-object v1, LX/0qFL;->A00:LX/0qFL;

    const/16 v0, 0x13

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x2a

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v3

    sget-object v0, LX/0pRn;->A05:LX/0pMM;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0XP3;->A01(Ljava/lang/Integer;LX/0XPu;)LX/0XOX;

    move-result-object v2

    sget-object v1, LX/0qFN;->A00:LX/0qFN;

    const/16 v0, 0x14

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v3

    sget-object v0, LX/0pTD;->A0A:LX/0pMB;

    invoke-static {v7, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0qFY;->A00:LX/0qFY;

    const/16 v0, 0x15

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x2c

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v3

    sget-object v0, LX/0pSN;->A07:LX/0pMN;

    invoke-static {v7, v0}, LX/0XP3;->A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;

    move-result-object v2

    sget-object v1, LX/0qFZ;->A00:LX/0qFZ;

    const/16 v0, 0x16

    invoke-static {v6, v3, v1, v2, v0}, LX/0BTH;->A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V

    const/16 v0, 0x2d

    invoke-static {v5, v0}, LX/0C6B;->A1H(Ljava/lang/Object;I)LX/0ppQ;

    move-result-object v3

    sget-object v0, LX/0Upe;->A0A:LX/0Ttt;

    invoke-static {v7, v0}, LX/0XP3;->A01(Ljava/lang/Integer;LX/0XPu;)LX/0XOX;

    move-result-object v2

    sget-object v1, LX/0qFb;->A00:LX/0qFb;

    const/16 v0, 0x3e7

    invoke-static {v6, v3, v1, v2, v0}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string/jumbo v0, "google.protobuf.FieldOptions"

    invoke-static {v0, v1, v4, v5}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0pTZ;->A0I:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v7, LX/0284;->A00:LX/0284;

    .line 268435458
    .line 268435459
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v10

    .line 268435463
    new-instance v11, LX/0ijw;

    .line 268435464
    .line 268435465
    invoke-direct {v11}, LX/0ijw;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    move-object/from16 v0, p0

    .line 268435469
    .line 268435470
    move-object v2, v1

    .line 268435471
    move-object v3, v1

    .line 268435472
    move-object v4, v1

    .line 268435473
    move-object v5, v1

    .line 268435474
    move-object v6, v1

    .line 268435475
    move-object v8, v7

    .line 268435476
    move-object v9, v7

    .line 268435477
    move-object v12, v1

    .line 268435478
    move-object v13, v1

    .line 268435479
    move-object v14, v1

    .line 268435480
    move-object v15, v1

    .line 268435481
    move-object/from16 v16, v1

    .line 268435482
    .line 268435483
    invoke-direct/range {v0 .. v16}, LX/0pTZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0ijw;LX/0pTD;LX/0pOt;LX/0pSN;LX/0pOu;LX/0pPC;)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0ijw;LX/0pTD;LX/0pOt;LX/0pSN;LX/0pOu;LX/0pPC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, LX/0pTZ;->A0A:LX/0pOt;

    iput-object p1, p0, LX/0pTZ;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0pTZ;->A0C:LX/0pOu;

    iput-object p2, p0, LX/0pTZ;->A02:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0pTZ;->A04:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0pTZ;->A01:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0pTZ;->A05:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0pTZ;->A00:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0pTZ;->A0D:LX/0pPC;

    iput-object p7, p0, LX/0pTZ;->A07:Ljava/util/List;

    iput-object p8, p0, LX/0pTZ;->A06:Ljava/util/List;

    iput-object p12, p0, LX/0pTZ;->A09:LX/0pTD;

    iput-object p14, p0, LX/0pTZ;->A0B:LX/0pSN;

    iput-object p9, p0, LX/0pTZ;->A08:Ljava/util/List;

    iput-object p10, p0, LX/0pTZ;->A0E:Ljava/util/Map;

    iput-object p11, p0, LX/0pTZ;->A0G:LX/0ijw;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0pGy;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pTZ;->A0F:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pTZ;->A0I:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0pTZ;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0pTZ;->A0E:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pTZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pTZ;

    iget-object v1, p0, LX/0pTZ;->A0A:LX/0pOt;

    iget-object v0, p1, LX/0pTZ;->A0A:LX/0pOt;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTZ;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0pTZ;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTZ;->A0C:LX/0pOu;

    iget-object v0, p1, LX/0pTZ;->A0C:LX/0pOu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTZ;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0pTZ;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTZ;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0pTZ;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTZ;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0pTZ;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTZ;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0pTZ;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTZ;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0pTZ;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTZ;->A0D:LX/0pPC;

    iget-object v0, p1, LX/0pTZ;->A0D:LX/0pPC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTZ;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0pTZ;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTZ;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0pTZ;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTZ;->A09:LX/0pTD;

    iget-object v0, p1, LX/0pTZ;->A09:LX/0pTD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTZ;->A0B:LX/0pSN;

    iget-object v0, p1, LX/0pTZ;->A0B:LX/0pSN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTZ;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0pTZ;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTZ;->A0E:Ljava/util/Map;

    iget-object v0, p1, LX/0pTZ;->A0E:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTZ;->A0G:LX/0ijw;

    iget-object v0, p1, LX/0pTZ;->A0G:LX/0ijw;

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

    iget-object v0, p0, LX/0pTZ;->A0A:LX/0pOt;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0pTZ;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTZ;->A0C:LX/0pOu;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTZ;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTZ;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTZ;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTZ;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTZ;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTZ;->A0D:LX/0pPC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTZ;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pTZ;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pTZ;->A09:LX/0pTD;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTZ;->A0B:LX/0pSN;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0pTZ;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pTZ;->A0E:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pTZ;->A0G:LX/0ijw;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FieldOptions(ctype="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0pTZ;->A0A:LX/0pOt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTZ;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jstype="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTZ;->A0C:LX/0pOu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lazy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTZ;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unverifiedLazy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTZ;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deprecated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTZ;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", weak="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTZ;->A05:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", debugRedact="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTZ;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retention="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTZ;->A0D:LX/0pPC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTZ;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editionDefaults="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTZ;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTZ;->A09:LX/0pTD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featureSupport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTZ;->A0B:LX/0pSN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uninterpretedOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTZ;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTZ;->A0E:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extensionFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTZ;->A0G:LX/0ijw;

    invoke-static {v0, v1}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
