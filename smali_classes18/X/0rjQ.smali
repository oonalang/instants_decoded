.class public final LX/0rjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A0H:LX/14dz;

.field public static final A0I:LX/0ifW;

.field public static final A0J:LX/0quk;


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

.field public final A09:LX/0rh0;

.field public final A0A:LX/0rDx;

.field public final A0B:LX/0rdK;

.field public final A0C:LX/0rDy;

.field public final A0D:LX/0rEB;

.field public final A0E:Ljava/util/Map;

.field public final A0F:LX/14dz;

.field public final A0G:LX/0iCe;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v5, LX/0quk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rjQ;->A0J:LX/0quk;

    const/16 v8, 0x40

    invoke-static {v8}, LX/0qQM;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rjQ;->A0H:LX/14dz;

    const-class v0, LX/0rjQ;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xe

    new-instance v6, LX/06aN;

    invoke-direct {v6, v0}, LX/06aN;-><init>(I)V

    const/16 v0, 0x41

    new-instance v2, LX/0scM;

    invoke-direct {v2, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rDx;->A03:LX/0qzx;

    const/4 v9, 0x1

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v9}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0vmP;->A00:LX/0vmP;

    invoke-static {v6, v2, v0, v1, v9}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x46

    new-instance v2, LX/0scM;

    invoke-direct {v2, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBH;

    invoke-direct {v1, v9}, LX/0wBH;-><init>(Z)V

    sget-object v0, LX/0vmj;->A00:LX/0vmj;

    const/4 v10, 0x2

    const/4 v7, 0x0

    invoke-static {v6, v2, v0, v1, v10}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    new-instance v2, LX/0scU;

    invoke-direct {v2, v5, v7}, LX/0scU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBH;

    invoke-direct {v1, v9}, LX/0wBH;-><init>(Z)V

    sget-object v0, LX/0vmp;->A00:LX/0vmp;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    new-instance v2, LX/0scU;

    invoke-direct {v2, v5, v9}, LX/0scU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBH;

    invoke-direct {v1, v9}, LX/0wBH;-><init>(Z)V

    sget-object v0, LX/0vnL;->A00:LX/0vnL;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    new-instance v3, LX/0scU;

    invoke-direct {v3, v5, v10}, LX/0scU;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rDy;->A03:LX/0r1A;

    new-instance v2, LX/0wBe;

    invoke-direct {v2, v0, v9}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v1, LX/0vkj;->A00:LX/0vkj;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x3c

    new-instance v3, LX/0scM;

    invoke-direct {v3, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v9}, LX/0wBH;-><init>(Z)V

    sget-object v1, LX/0vkp;->A00:LX/0vkp;

    const/16 v0, 0xa

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x3d

    new-instance v3, LX/0scM;

    invoke-direct {v3, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v9}, LX/0wBH;-><init>(Z)V

    sget-object v1, LX/0vl0;->A00:LX/0vl0;

    const/16 v0, 0xf

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x3e

    new-instance v3, LX/0scM;

    invoke-direct {v3, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v9}, LX/0wBH;-><init>(Z)V

    sget-object v1, LX/0vlL;->A00:LX/0vlL;

    const/16 v0, 0x10

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x3f

    new-instance v3, LX/0scM;

    invoke-direct {v3, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rEB;->A03:LX/0r2A;

    new-instance v2, LX/0wBe;

    invoke-direct {v2, v0, v9}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v1, LX/0vlP;->A00:LX/0vlP;

    const/16 v0, 0x11

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    new-instance v3, LX/0scM;

    invoke-direct {v3, v5, v8}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0rHb;->A03:LX/0r2z;

    new-instance v0, LX/0wBe;

    invoke-direct {v0, v1, v7}, LX/0wBe;-><init>(LX/0yAw;Z)V

    new-instance v2, LX/0wBg;

    invoke-direct {v2, v0, v7}, LX/0wBg;-><init>(LX/0gCb;Z)V

    sget-object v1, LX/0vm0;->A00:LX/0vm0;

    const/16 v0, 0x13

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x42

    new-instance v3, LX/0scM;

    invoke-direct {v3, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rZn;->A05:LX/0qv0;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0wBi;->A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v2

    sget-object v1, LX/0vmA;->A00:LX/0vmA;

    const/16 v0, 0x14

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x43

    new-instance v3, LX/0scM;

    invoke-direct {v3, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rh0;->A0A:LX/0qua;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v7, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0vmL;->A00:LX/0vmL;

    const/16 v0, 0x15

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x44

    new-instance v3, LX/0scM;

    invoke-direct {v3, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rdK;->A07:LX/0qvM;

    new-instance v2, LX/0wBi;

    invoke-direct {v2, v7, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v1, LX/0vmM;->A00:LX/0vmM;

    const/16 v0, 0x16

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x45

    new-instance v3, LX/0scM;

    invoke-direct {v3, v5, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rh1;->A0A:LX/0qxa;

    invoke-static {v7, v0}, LX/0wBi;->A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v2

    sget-object v1, LX/0vmO;->A00:LX/0vmO;

    const/16 v0, 0x3e7

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "google.protobuf.FieldOptions"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rjQ;->A0I:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v10

    new-instance v11, LX/0iCe;

    invoke-direct {v11}, LX/0iCe;-><init>()V

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v7

    move-object v9, v7

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, LX/0rjQ;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0iCe;LX/0rh0;LX/0rDx;LX/0rdK;LX/0rDy;LX/0rEB;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0iCe;LX/0rh0;LX/0rDx;LX/0rdK;LX/0rDy;LX/0rEB;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p13, p0, LX/0rjQ;->A0A:LX/0rDx;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0rjQ;->A03:Ljava/lang/Boolean;

    .line 268435462
    .line 268435463
    move-object/from16 v0, p15

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0rjQ;->A0C:LX/0rDy;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0rjQ;->A02:Ljava/lang/Boolean;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0rjQ;->A04:Ljava/lang/Boolean;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/0rjQ;->A01:Ljava/lang/Boolean;

    .line 268435472
    .line 268435473
    iput-object p5, p0, LX/0rjQ;->A05:Ljava/lang/Boolean;

    .line 268435474
    .line 268435475
    iput-object p6, p0, LX/0rjQ;->A00:Ljava/lang/Boolean;

    .line 268435476
    .line 268435477
    move-object/from16 v0, p16

    .line 268435478
    .line 268435479
    iput-object v0, p0, LX/0rjQ;->A0D:LX/0rEB;

    .line 268435480
    .line 268435481
    iput-object p7, p0, LX/0rjQ;->A07:Ljava/util/List;

    .line 268435482
    .line 268435483
    iput-object p8, p0, LX/0rjQ;->A06:Ljava/util/List;

    .line 268435484
    .line 268435485
    iput-object p12, p0, LX/0rjQ;->A09:LX/0rh0;

    .line 268435486
    .line 268435487
    iput-object p14, p0, LX/0rjQ;->A0B:LX/0rdK;

    .line 268435488
    .line 268435489
    iput-object p9, p0, LX/0rjQ;->A08:Ljava/util/List;

    .line 268435490
    .line 268435491
    iput-object p10, p0, LX/0rjQ;->A0E:Ljava/util/Map;

    .line 268435492
    .line 268435493
    iput-object p11, p0, LX/0rjQ;->A0G:LX/0iCe;

    .line 268435494
    .line 268435495
    const/4 v0, 0x1

    .line 268435496
    invoke-static {p0, v0}, LX/0qPn;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v0

    .line 268435500
    iput-object v0, p0, LX/0rjQ;->A0F:LX/14dz;

    .line 268435501
    .line 268435502
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rjQ;->A0I:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rjQ;->A0F:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rjQ;->A0E:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rjQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rjQ;

    iget-object v1, p0, LX/0rjQ;->A0A:LX/0rDx;

    iget-object v0, p1, LX/0rjQ;->A0A:LX/0rDx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjQ;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0rjQ;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjQ;->A0C:LX/0rDy;

    iget-object v0, p1, LX/0rjQ;->A0C:LX/0rDy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjQ;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0rjQ;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjQ;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0rjQ;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjQ;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0rjQ;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjQ;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0rjQ;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjQ;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0rjQ;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjQ;->A0D:LX/0rEB;

    iget-object v0, p1, LX/0rjQ;->A0D:LX/0rEB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjQ;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0rjQ;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjQ;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0rjQ;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjQ;->A09:LX/0rh0;

    iget-object v0, p1, LX/0rjQ;->A09:LX/0rh0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjQ;->A0B:LX/0rdK;

    iget-object v0, p1, LX/0rjQ;->A0B:LX/0rdK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjQ;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0rjQ;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjQ;->A0E:Ljava/util/Map;

    iget-object v0, p1, LX/0rjQ;->A0E:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rjQ;->A0G:LX/0iCe;

    iget-object v0, p1, LX/0rjQ;->A0G:LX/0iCe;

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

    iget-object v0, p0, LX/0rjQ;->A0A:LX/0rDx;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rjQ;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjQ;->A0C:LX/0rDy;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjQ;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjQ;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjQ;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjQ;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjQ;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjQ;->A0D:LX/0rEB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjQ;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rjQ;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rjQ;->A09:LX/0rh0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjQ;->A0B:LX/0rdK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rjQ;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rjQ;->A0E:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rjQ;->A0G:LX/0iCe;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FieldOptions(ctype="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rjQ;->A0A:LX/0rDx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rjQ;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jstype="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rjQ;->A0C:LX/0rDy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lazy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rjQ;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unverifiedLazy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rjQ;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deprecated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rjQ;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", weak="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rjQ;->A05:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", debugRedact="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rjQ;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retention="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rjQ;->A0D:LX/0rEB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rjQ;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editionDefaults="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rjQ;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x59

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rjQ;->A09:LX/0rh0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featureSupport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rjQ;->A0B:LX/0rdK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uninterpretedOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rjQ;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rjQ;->A0E:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extensionFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rjQ;->A0G:LX/0iCe;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
