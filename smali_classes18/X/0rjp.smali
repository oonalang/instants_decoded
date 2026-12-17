.class public final LX/0rjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A0I:LX/0qmS;

.field public static final A0J:LX/0ifW;

.field public static final A0K:LX/14dz;


# instance fields
.field public final A00:F

.field public final A01:LX/0rCq;

.field public final A02:LX/0rba;

.field public final A03:LX/0rIj;

.field public final A04:LX/0rFd;

.field public final A05:LX/0rc0;

.field public final A06:LX/0rIy;

.field public final A07:LX/0rFf;

.field public final A08:LX/0rdB;

.field public final A09:LX/0rdB;

.field public final A0A:Ljava/lang/Float;

.field public final A0B:Ljava/lang/Float;

.field public final A0C:Ljava/lang/Float;

.field public final A0D:Ljava/lang/Float;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/Map;

.field public final A0H:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v5, LX/0qmS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rjp;->A0I:LX/0qmS;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0qQK;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rjp;->A0K:LX/14dz;

    const-class v0, LX/0rjp;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v7, 0x10

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x43

    new-instance v10, LX/0scO;

    invoke-direct {v10, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0rFd;->A02:LX/0rBP;

    const/4 v0, 0x0

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v2, v0}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0ubO;->A00:LX/0ubO;

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x2

    invoke-static {v6, v10, v0, v1, v8}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/4 v11, 0x3

    new-instance v2, LX/0scF;

    invoke-direct {v2, v5, v11}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rFf;->A02:LX/0rBQ;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v9}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0ubr;->A00:LX/0ubr;

    invoke-static {v6, v2, v0, v1, v3}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/4 v12, 0x4

    new-instance v2, LX/0scF;

    invoke-direct {v2, v5, v12}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0rdB;->A06:LX/0qrL;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v10, v3}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0uc1;->A00:LX/0uc1;

    invoke-static {v6, v2, v0, v1, v11}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/4 v11, 0x5

    new-instance v2, LX/0scF;

    invoke-direct {v2, v5, v11}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v10, v3}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0uc2;->A00:LX/0uc2;

    invoke-static {v6, v2, v0, v1, v12}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/4 v3, 0x6

    new-instance v2, LX/0scF;

    invoke-direct {v2, v5, v3}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v9}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0uVl;->A00:LX/0uVl;

    invoke-static {v6, v2, v0, v1, v11}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x3e

    new-instance v2, LX/0scO;

    invoke-direct {v2, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v8}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0uVm;->A00:LX/0uVm;

    invoke-static {v6, v2, v0, v1, v3}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x3f

    new-instance v3, LX/0scO;

    invoke-direct {v3, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBZ;

    invoke-direct {v2, v9}, LX/0wBZ;-><init>(Z)V

    sget-object v1, LX/0uWm;->A00:LX/0uWm;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x40

    new-instance v3, LX/0scO;

    invoke-direct {v3, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBI;

    invoke-direct {v2, v8}, LX/0wBI;-><init>(Z)V

    sget-object v1, LX/0uYm;->A00:LX/0uYm;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x41

    new-instance v3, LX/0scO;

    invoke-direct {v3, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rWl;->A04:LX/0qnR;

    invoke-static {v10, v0}, LX/0wBi;->A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v2

    sget-object v1, LX/0uZn;->A00:LX/0uZn;

    const/16 v0, 0x9

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x42

    new-instance v3, LX/0scO;

    invoke-direct {v3, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rIy;->A03:LX/0qmQ;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v10, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0ub2;->A00:LX/0ub2;

    const/16 v0, 0xa

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x44

    new-instance v3, LX/0scO;

    invoke-direct {v3, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBI;

    invoke-direct {v2, v8}, LX/0wBI;-><init>(Z)V

    sget-object v1, LX/0ubC;->A00:LX/0ubC;

    const/16 v0, 0xb

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x45

    new-instance v3, LX/0scO;

    invoke-direct {v3, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rIj;->A03:LX/0qm1;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v10, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0ubD;->A00:LX/0ubD;

    const/16 v0, 0xc

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x46

    new-instance v3, LX/0scO;

    invoke-direct {v3, v5, v0}, LX/0scO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rba;->A05:LX/0qlw;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v10, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0ubJ;->A00:LX/0ubJ;

    const/16 v0, 0xd

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    new-instance v3, LX/0scF;

    invoke-direct {v3, v5, v9}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rc0;->A05:LX/0qmL;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v10, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0ubK;->A00:LX/0ubK;

    const/16 v0, 0xe

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    new-instance v3, LX/0scF;

    invoke-direct {v3, v5, v8}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rCq;->A02:LX/0rBJ;

    new-instance v2, LX/0wBe;

    invoke-direct {v2, v0, v9}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v1, LX/0ubS;->A00:LX/0ubS;

    const/16 v0, 0xf

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0scF;

    invoke-direct {v2, v5, v0}, LX/0scF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v8}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0ubX;->A00:LX/0ubX;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rjp"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rjp;->A0J:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0rFd;->A02:LX/0rBP;

    invoke-virtual {v0, v1}, LX/0rBP;->A00(I)LX/0rFd;

    move-result-object v4

    sget-object v0, LX/0rFf;->A02:LX/0rBQ;

    invoke-virtual {v0, v1}, LX/0rBQ;->A00(I)LX/0rFf;

    move-result-object v7

    const/16 v17, 0x0

    sget-object v0, LX/0rCq;->A02:LX/0rBJ;

    invoke-virtual {v0, v1}, LX/0rBJ;->A00(I)LX/0rCq;

    move-result-object v1

    const-string v14, ""

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v16

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v0 .. v17}, LX/0rjp;-><init>(LX/0rCq;LX/0rba;LX/0rIj;LX/0rFd;LX/0rc0;LX/0rIy;LX/0rFf;LX/0rdB;LX/0rdB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V

    return-void
.end method

.method public constructor <init>(LX/0rCq;LX/0rba;LX/0rIj;LX/0rFd;LX/0rc0;LX/0rIy;LX/0rFf;LX/0rdB;LX/0rdB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V
    .locals 1

    .line 268435456
    invoke-static {p4, p7, p1}, LX/01ZX;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p14}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0rjp;->A04:LX/0rFd;

    .line 268435466
    .line 268435467
    iput-object p7, p0, LX/0rjp;->A07:LX/0rFf;

    .line 268435468
    .line 268435469
    iput-object p8, p0, LX/0rjp;->A08:LX/0rdB;

    .line 268435470
    .line 268435471
    iput-object p9, p0, LX/0rjp;->A09:LX/0rdB;

    .line 268435472
    .line 268435473
    move/from16 v0, p17

    .line 268435474
    .line 268435475
    iput v0, p0, LX/0rjp;->A00:F

    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/0rjp;->A01:LX/0rCq;

    .line 268435478
    .line 268435479
    iput-object p14, p0, LX/0rjp;->A0E:Ljava/lang/String;

    .line 268435480
    .line 268435481
    move-object/from16 v0, p15

    .line 268435482
    .line 268435483
    iput-object v0, p0, LX/0rjp;->A0F:Ljava/util/List;

    .line 268435484
    .line 268435485
    iput-object p6, p0, LX/0rjp;->A06:LX/0rIy;

    .line 268435486
    .line 268435487
    iput-object p3, p0, LX/0rjp;->A03:LX/0rIj;

    .line 268435488
    .line 268435489
    iput-object p2, p0, LX/0rjp;->A02:LX/0rba;

    .line 268435490
    .line 268435491
    iput-object p5, p0, LX/0rjp;->A05:LX/0rc0;

    .line 268435492
    .line 268435493
    iput-object p10, p0, LX/0rjp;->A0B:Ljava/lang/Float;

    .line 268435494
    .line 268435495
    iput-object p11, p0, LX/0rjp;->A0D:Ljava/lang/Float;

    .line 268435496
    .line 268435497
    iput-object p12, p0, LX/0rjp;->A0A:Ljava/lang/Float;

    .line 268435498
    .line 268435499
    iput-object p13, p0, LX/0rjp;->A0C:Ljava/lang/Float;

    .line 268435500
    .line 268435501
    move-object/from16 v0, p16

    .line 268435502
    .line 268435503
    iput-object v0, p0, LX/0rjp;->A0G:Ljava/util/Map;

    .line 268435504
    .line 268435505
    const/4 v0, 0x7

    .line 268435506
    invoke-static {p0, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v0

    .line 268435510
    iput-object v0, p0, LX/0rjp;->A0H:LX/14dz;

    .line 268435511
    .line 268435512
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rjp;->A0J:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rjp;->A0H:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rjp;->A0G:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rjp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rjp;

    iget-object v1, p0, LX/0rjp;->A04:LX/0rFd;

    iget-object v0, p1, LX/0rjp;->A04:LX/0rFd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjp;->A07:LX/0rFf;

    iget-object v0, p1, LX/0rjp;->A07:LX/0rFf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjp;->A08:LX/0rdB;

    iget-object v0, p1, LX/0rjp;->A08:LX/0rdB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjp;->A09:LX/0rdB;

    iget-object v0, p1, LX/0rjp;->A09:LX/0rdB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0rjp;->A00:F

    iget v0, p1, LX/0rjp;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0rjp;->A01:LX/0rCq;

    iget-object v0, p1, LX/0rjp;->A01:LX/0rCq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjp;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0rjp;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjp;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0rjp;->A0F:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjp;->A06:LX/0rIy;

    iget-object v0, p1, LX/0rjp;->A06:LX/0rIy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjp;->A03:LX/0rIj;

    iget-object v0, p1, LX/0rjp;->A03:LX/0rIj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjp;->A02:LX/0rba;

    iget-object v0, p1, LX/0rjp;->A02:LX/0rba;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjp;->A05:LX/0rc0;

    iget-object v0, p1, LX/0rjp;->A05:LX/0rc0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjp;->A0B:Ljava/lang/Float;

    iget-object v0, p1, LX/0rjp;->A0B:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjp;->A0D:Ljava/lang/Float;

    iget-object v0, p1, LX/0rjp;->A0D:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjp;->A0A:Ljava/lang/Float;

    iget-object v0, p1, LX/0rjp;->A0A:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjp;->A0C:Ljava/lang/Float;

    iget-object v0, p1, LX/0rjp;->A0C:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjp;->A0G:Ljava/util/Map;

    iget-object v0, p1, LX/0rjp;->A0G:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0rjp;->A04:LX/0rFd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rjp;->A07:LX/0rFf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rjp;->A08:LX/0rdB;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjp;->A09:LX/0rdB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0rjp;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0rjp;->A01:LX/0rCq;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rjp;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0rjp;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rjp;->A06:LX/0rIy;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjp;->A03:LX/0rIj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjp;->A02:LX/0rba;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjp;->A05:LX/0rc0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjp;->A0B:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjp;->A0D:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjp;->A0A:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjp;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjp;->A0G:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0rjp;->A04:LX/0rFd;

    iget-object v15, v2, LX/0rjp;->A07:LX/0rFf;

    iget-object v0, v2, LX/0rjp;->A08:LX/0rdB;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0rjp;->A09:LX/0rdB;

    move-object/from16 v16, v0

    iget v14, v2, LX/0rjp;->A00:F

    iget-object v13, v2, LX/0rjp;->A01:LX/0rCq;

    iget-object v12, v2, LX/0rjp;->A0E:Ljava/lang/String;

    iget-object v11, v2, LX/0rjp;->A0F:Ljava/util/List;

    iget-object v10, v2, LX/0rjp;->A06:LX/0rIy;

    iget-object v9, v2, LX/0rjp;->A03:LX/0rIj;

    iget-object v8, v2, LX/0rjp;->A02:LX/0rba;

    iget-object v7, v2, LX/0rjp;->A05:LX/0rc0;

    iget-object v6, v2, LX/0rjp;->A0B:Ljava/lang/Float;

    iget-object v5, v2, LX/0rjp;->A0D:Ljava/lang/Float;

    iget-object v4, v2, LX/0rjp;->A0A:Ljava/lang/Float;

    iget-object v3, v2, LX/0rjp;->A0C:Ljava/lang/Float;

    iget-object v2, v2, LX/0rjp;->A0G:Ljava/util/Map;

    const-string v0, "TextStyleInfo(alignment="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", emphasis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x96

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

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

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x118

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxLineWidthMult="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
