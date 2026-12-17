.class public final LX/0rhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A0A:LX/0qqA;

.field public static final A0B:LX/0ifW;

.field public static final A0C:LX/14dz;


# instance fields
.field public final A00:I

.field public final A01:LX/0rDG;

.field public final A02:LX/0rGm;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/util/Map;

.field public final A09:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v5, LX/0qqA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0rhj;->A0A:LX/0qqA;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0qQM;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rhj;->A0C:LX/14dz;

    const-class v0, LX/0rhj;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v7, 0x8

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    const/16 v0, 0x37

    new-instance v2, LX/0scS;

    invoke-direct {v2, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v8}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0vbQ;->A00:LX/0vbQ;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x38

    new-instance v2, LX/0scS;

    invoke-direct {v2, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rGm;->A02:LX/0rCC;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v8}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0vbq;->A00:LX/0vbq;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x39

    new-instance v2, LX/0scS;

    invoke-direct {v2, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rjz;->A0e:LX/0qjU;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0wBi;->A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v1

    sget-object v0, LX/0vbt;->A00:LX/0vbt;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x3a

    new-instance v2, LX/0scS;

    invoke-direct {v2, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rhz;->A0A:LX/0qqo;

    invoke-static {v3, v0}, LX/0wBi;->A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v1

    sget-object v0, LX/0vbv;->A00:LX/0vbv;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x3b

    new-instance v2, LX/0scS;

    invoke-direct {v2, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBH;

    invoke-direct {v1, v8}, LX/0wBH;-><init>(Z)V

    sget-object v0, LX/0vb1;->A00:LX/0vb1;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x34

    new-instance v3, LX/0scS;

    invoke-direct {v3, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v8}, LX/0wBH;-><init>(Z)V

    sget-object v1, LX/0vbC;->A00:LX/0vbC;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x35

    new-instance v3, LX/0scS;

    invoke-direct {v3, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBM;

    invoke-direct {v2, v8}, LX/0wBM;-><init>(Z)V

    sget-object v1, LX/0vbD;->A00:LX/0vbD;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x36

    new-instance v2, LX/0scS;

    invoke-direct {v2, v5, v0}, LX/0scS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rDG;->A02:LX/0rCB;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v8}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0vbO;->A00:LX/0vbO;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rhj"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rhj;->A0B:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-string v3, ""

    const/4 v7, 0x0

    sget-object v0, LX/0rGm;->A02:LX/0rCC;

    invoke-virtual {v0, v7}, LX/0rCC;->A00(I)LX/0rGm;

    move-result-object v2

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0rDG;->A02:LX/0rCB;

    invoke-virtual {v0, v7}, LX/0rCB;->A00(I)LX/0rDG;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v6

    move-object v0, p0

    move-object v5, v4

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/0rhj;-><init>(LX/0rDG;LX/0rGm;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZ)V

    return-void
.end method

.method public constructor <init>(LX/0rDG;LX/0rGm;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZ)V
    .locals 1

    .line 268435456
    invoke-static {p3, p2, p1}, LX/0429;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0rhj;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0rhj;->A02:LX/0rGm;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0rhj;->A04:Ljava/util/List;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0rhj;->A05:Ljava/util/List;

    .line 268435469
    .line 268435470
    iput-boolean p8, p0, LX/0rhj;->A06:Z

    .line 268435471
    .line 268435472
    iput-boolean p9, p0, LX/0rhj;->A07:Z

    .line 268435473
    .line 268435474
    iput p7, p0, LX/0rhj;->A00:I

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/0rhj;->A01:LX/0rDG;

    .line 268435477
    .line 268435478
    iput-object p6, p0, LX/0rhj;->A08:Ljava/util/Map;

    .line 268435479
    .line 268435480
    const/16 v0, 0x36

    .line 268435481
    .line 268435482
    invoke-static {p0, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, LX/0rhj;->A09:LX/14dz;

    .line 268435487
    .line 268435488
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rhj;->A0B:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rhj;->A09:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rhj;->A08:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rhj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rhj;

    iget-object v1, p0, LX/0rhj;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0rhj;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhj;->A02:LX/0rGm;

    iget-object v0, p1, LX/0rhj;->A02:LX/0rGm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhj;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0rhj;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhj;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0rhj;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0rhj;->A06:Z

    iget-boolean v0, p1, LX/0rhj;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0rhj;->A07:Z

    iget-boolean v0, p1, LX/0rhj;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0rhj;->A00:I

    iget v0, p1, LX/0rhj;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rhj;->A01:LX/0rDG;

    iget-object v0, p1, LX/0rhj;->A01:LX/0rDG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rhj;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0rhj;->A08:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rhj;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rhj;->A02:LX/0rGm;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rhj;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rhj;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0rhj;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0rhj;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0rhj;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rhj;->A01:LX/0rDG;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rhj;->A08:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0rhj;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0rhj;->A02:LX/0rGm;

    iget-object v8, p0, LX/0rhj;->A04:Ljava/util/List;

    iget-object v7, p0, LX/0rhj;->A05:Ljava/util/List;

    iget-boolean v6, p0, LX/0rhj;->A06:Z

    iget-boolean v5, p0, LX/0rhj;->A07:Z

    iget v4, p0, LX/0rhj;->A00:I

    iget-object v3, p0, LX/0rhj;->A01:LX/0rDG;

    iget-object v2, p0, LX/0rhj;->A08:Ljava/util/Map;

    const-string v0, "Track(id="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transitions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMuted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timelineLayout="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
