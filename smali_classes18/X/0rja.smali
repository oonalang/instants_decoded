.class public final LX/0rja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A0I:LX/0qlI;

.field public static final A0J:LX/0ifW;

.field public static final A0K:LX/14dz;


# instance fields
.field public final A00:LX/0rFL;

.field public final A01:LX/0rbT;

.field public final A02:LX/0rcT;

.field public final A03:LX/0rFM;

.field public final A04:LX/0rIi;

.field public final A05:LX/0rjp;

.field public final A06:LX/0rdB;

.field public final A07:LX/0rdB;

.field public final A08:Ljava/lang/Float;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Ljava/util/Map;

.field public final A0H:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v5, LX/0qlI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rja;->A0I:LX/0qlI;

    const/4 v3, 0x2

    invoke-static {v3}, LX/0qQK;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rja;->A0K:LX/14dz;

    const-class v0, LX/0rja;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v7, 0x10

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x22

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0rj0;->A0E:LX/0qlD;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0wBi;

    invoke-direct {v0, v8, v1}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    const/4 v10, 0x0

    new-instance v1, LX/0wBg;

    invoke-direct {v1, v0, v10}, LX/0wBg;-><init>(LX/0gCb;Z)V

    sget-object v0, LX/0tyO;->A00:LX/0tyO;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x29

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rjp;->A0I:LX/0qmS;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0uAm;->A00:LX/0uAm;

    invoke-static {v6, v2, v0, v1, v3}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x2a

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rFM;->A02:LX/0rBD;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v10}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0uAn;->A00:LX/0uAn;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x2b

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0rdB;->A06:LX/0qrL;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v9}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0uAo;->A00:LX/0uAo;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x2c

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    new-instance v1, LX/0wBI;

    invoke-direct {v1, v11}, LX/0wBI;-><init>(Z)V

    sget-object v0, LX/0tu0;->A00:LX/0tu0;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x1d

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rIi;->A03:LX/0qlF;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0tuM;->A00:LX/0tuM;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x1e

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBZ;

    invoke-direct {v2, v11}, LX/0wBZ;-><init>(Z)V

    sget-object v1, LX/0tun;->A00:LX/0tun;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x1f

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rFL;->A02:LX/0rBB;

    new-instance v2, LX/0wBe;

    invoke-direct {v2, v0, v10}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v1, LX/0tv0;->A00:LX/0tv0;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x20

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBZ;

    invoke-direct {v2, v11}, LX/0wBZ;-><init>(Z)V

    sget-object v1, LX/0two;->A00:LX/0two;

    const/16 v0, 0x9

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x21

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBZ;

    invoke-direct {v2, v11}, LX/0wBZ;-><init>(Z)V

    sget-object v1, LX/0tx0;->A00:LX/0tx0;

    const/16 v0, 0xa

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x23

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v10}, LX/0wBH;-><init>(Z)V

    sget-object v1, LX/0txM;->A00:LX/0txM;

    const/16 v0, 0xb

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x24

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v10}, LX/0wBH;-><init>(Z)V

    sget-object v1, LX/0txN;->A00:LX/0txN;

    const/16 v0, 0xc

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x25

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v8, v9}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0txl;->A00:LX/0txl;

    const/16 v0, 0xd

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x26

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rbT;->A05:LX/0qkd;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0ty0;->A00:LX/0ty0;

    const/16 v0, 0xe

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x27

    new-instance v3, LX/0scT;

    invoke-direct {v3, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rcT;->A06:LX/0qkv;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0tym;->A00:LX/0tym;

    const/16 v0, 0xf

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x28

    new-instance v2, LX/0scT;

    invoke-direct {v2, v5, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rOz;->A04:LX/0qlC;

    invoke-static {v8, v0}, LX/0wBi;->A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v1

    sget-object v0, LX/0tzM;->A00:LX/0tzM;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rja"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rja;->A0J:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    const/4 v4, 0x0

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    sget-object v0, LX/0rFM;->A02:LX/0rBD;

    invoke-virtual {v0, v1}, LX/0rBD;->A00(I)LX/0rFM;

    move-result-object v6

    sget-object v0, LX/0rFL;->A02:LX/0rBB;

    invoke-virtual {v0, v1}, LX/0rBB;->A00(I)LX/0rFL;

    move-result-object v3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v17

    move-object/from16 v2, p0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v15

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v2 .. v19}, LX/0rja;-><init>(LX/0rFL;LX/0rbT;LX/0rcT;LX/0rFM;LX/0rIi;LX/0rjp;LX/0rdB;LX/0rdB;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    return-void
.end method

.method public constructor <init>(LX/0rFL;LX/0rbT;LX/0rcT;LX/0rFM;LX/0rIi;LX/0rjp;LX/0rdB;LX/0rdB;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V
    .locals 1

    .line 268435456
    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p13, p0, LX/0rja;->A0D:Ljava/util/List;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0rja;->A05:LX/0rjp;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0rja;->A03:LX/0rFM;

    .line 268435470
    .line 268435471
    iput-object p7, p0, LX/0rja;->A07:LX/0rdB;

    .line 268435472
    .line 268435473
    iput-object p5, p0, LX/0rja;->A04:LX/0rIi;

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/0rja;->A00:LX/0rFL;

    .line 268435476
    .line 268435477
    move/from16 v0, p16

    .line 268435478
    .line 268435479
    iput-boolean v0, p0, LX/0rja;->A0F:Z

    .line 268435480
    .line 268435481
    move/from16 v0, p17

    .line 268435482
    .line 268435483
    iput-boolean v0, p0, LX/0rja;->A0E:Z

    .line 268435484
    .line 268435485
    iput-object p8, p0, LX/0rja;->A06:LX/0rdB;

    .line 268435486
    .line 268435487
    iput-object p2, p0, LX/0rja;->A01:LX/0rbT;

    .line 268435488
    .line 268435489
    iput-object p3, p0, LX/0rja;->A02:LX/0rcT;

    .line 268435490
    .line 268435491
    iput-object p14, p0, LX/0rja;->A0C:Ljava/util/List;

    .line 268435492
    .line 268435493
    iput-object p9, p0, LX/0rja;->A08:Ljava/lang/Float;

    .line 268435494
    .line 268435495
    iput-object p10, p0, LX/0rja;->A0A:Ljava/lang/String;

    .line 268435496
    .line 268435497
    iput-object p11, p0, LX/0rja;->A0B:Ljava/lang/String;

    .line 268435498
    .line 268435499
    iput-object p12, p0, LX/0rja;->A09:Ljava/lang/String;

    .line 268435500
    .line 268435501
    move-object/from16 v0, p15

    .line 268435502
    .line 268435503
    iput-object v0, p0, LX/0rja;->A0G:Ljava/util/Map;

    .line 268435504
    .line 268435505
    const/16 v0, 0x38

    .line 268435506
    .line 268435507
    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v0

    .line 268435511
    iput-object v0, p0, LX/0rja;->A0H:LX/14dz;

    .line 268435512
    .line 268435513
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rja;->A0J:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rja;->A0H:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rja;->A0G:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rja;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rja;

    iget-object v1, p0, LX/0rja;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0rja;->A0D:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rja;->A05:LX/0rjp;

    iget-object v0, p1, LX/0rja;->A05:LX/0rjp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rja;->A03:LX/0rFM;

    iget-object v0, p1, LX/0rja;->A03:LX/0rFM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rja;->A07:LX/0rdB;

    iget-object v0, p1, LX/0rja;->A07:LX/0rdB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rja;->A04:LX/0rIi;

    iget-object v0, p1, LX/0rja;->A04:LX/0rIi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rja;->A00:LX/0rFL;

    iget-object v0, p1, LX/0rja;->A00:LX/0rFL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0rja;->A0F:Z

    iget-boolean v0, p1, LX/0rja;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0rja;->A0E:Z

    iget-boolean v0, p1, LX/0rja;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rja;->A06:LX/0rdB;

    iget-object v0, p1, LX/0rja;->A06:LX/0rdB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rja;->A01:LX/0rbT;

    iget-object v0, p1, LX/0rja;->A01:LX/0rbT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rja;->A02:LX/0rcT;

    iget-object v0, p1, LX/0rja;->A02:LX/0rcT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rja;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0rja;->A0C:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rja;->A08:Ljava/lang/Float;

    iget-object v0, p1, LX/0rja;->A08:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rja;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0rja;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rja;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0rja;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rja;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0rja;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rja;->A0G:Ljava/util/Map;

    iget-object v0, p1, LX/0rja;->A0G:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rja;->A0D:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rja;->A05:LX/0rjp;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rja;->A03:LX/0rFM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rja;->A07:LX/0rdB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rja;->A04:LX/0rIi;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rja;->A00:LX/0rFL;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0rja;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0rja;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0rja;->A06:LX/0rdB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rja;->A01:LX/0rbT;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rja;->A02:LX/0rcT;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rja;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rja;->A08:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rja;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rja;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rja;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rja;->A0G:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0rja;->A0D:Ljava/util/List;

    iget-object v15, v2, LX/0rja;->A05:LX/0rjp;

    iget-object v0, v2, LX/0rja;->A03:LX/0rFM;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0rja;->A07:LX/0rdB;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/0rja;->A04:LX/0rIi;

    iget-object v13, v2, LX/0rja;->A00:LX/0rFL;

    iget-boolean v12, v2, LX/0rja;->A0F:Z

    iget-boolean v11, v2, LX/0rja;->A0E:Z

    iget-object v10, v2, LX/0rja;->A06:LX/0rdB;

    iget-object v9, v2, LX/0rja;->A01:LX/0rbT;

    iget-object v8, v2, LX/0rja;->A02:LX/0rcT;

    iget-object v7, v2, LX/0rja;->A0C:Ljava/util/List;

    iget-object v6, v2, LX/0rja;->A08:Ljava/lang/Float;

    iget-object v5, v2, LX/0rja;->A0A:Ljava/lang/String;

    iget-object v4, v2, LX/0rja;->A0B:Ljava/lang/String;

    iget-object v3, v2, LX/0rja;->A09:Ljava/lang/String;

    iget-object v2, v2, LX/0rja;->A0G:Ljava/util/Map;

    const-string v0, "CaptionsContent(tokens="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x111

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", translation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x107

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineBreakConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phraseState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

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

    invoke-static {v2, v0, v3, v1}, LX/0C5H;->A1D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
