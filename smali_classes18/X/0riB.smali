.class public final LX/0riB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A0B:LX/0qjH;

.field public static final A0C:LX/0ifW;

.field public static final A0D:LX/14dz;


# instance fields
.field public final A00:LX/0rIA;

.field public final A01:LX/0rZA;

.field public final A02:LX/0rZA;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/0qjH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0riB;->A0B:LX/0qjH;

    const/16 v1, 0x22

    invoke-static {v1}, LX/0qQI;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0riB;->A0D:LX/14dz;

    const-class v0, LX/0riB;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v7, 0x9

    new-instance v6, LX/06aN;

    invoke-direct {v6, v7}, LX/06aN;-><init>(I)V

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v1}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v0}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0tJm;->A00:LX/0tJm;

    const/4 v9, 0x1

    invoke-static {v6, v2, v0, v1, v9}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x23

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0rZA;->A04:LX/0qsM;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v3}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0tKk;->A00:LX/0tKk;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x24

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v3}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0tKl;->A00:LX/0tKl;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x25

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v9}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0tKz;->A00:LX/0tKz;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x26

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v9}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0tGm;->A00:LX/0tGm;

    invoke-static {v6, v2, v0, v1}, LX/0nDs;->A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x1e

    new-instance v3, LX/0scI;

    invoke-direct {v3, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v9}, LX/0wBH;-><init>(Z)V

    sget-object v1, LX/0tGz;->A00:LX/0tGz;

    const/4 v0, 0x6

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x1f

    new-instance v3, LX/0scI;

    invoke-direct {v3, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v9}, LX/0wBH;-><init>(Z)V

    sget-object v1, LX/0tHm;->A00:LX/0tHm;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x20

    new-instance v3, LX/0scI;

    invoke-direct {v3, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v9}, LX/0wBH;-><init>(Z)V

    sget-object v1, LX/0tIA;->A00:LX/0tIA;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/16 v0, 0x21

    new-instance v2, LX/0scI;

    invoke-direct {v2, v5, v0}, LX/0scI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rIA;->A03:LX/0qkx;

    new-instance v1, LX/0wBi;

    invoke-direct {v1, v8, v0}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    sget-object v0, LX/0tJA;->A00:LX/0tJA;

    invoke-static {v6, v2, v0, v1, v7}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0riB"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0riB;->A0C:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-string v7, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v10

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v10}, LX/0riB;-><init>(LX/0rIA;LX/0rZA;LX/0rZA;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(LX/0rIA;LX/0rZA;LX/0rZA;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 268435456
    invoke-static {p7}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p7, p0, LX/0riB;->A08:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0riB;->A02:LX/0rZA;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0riB;->A01:LX/0rZA;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0riB;->A00:LX/0rIA;

    .line 268435469
    .line 268435470
    iput-object p8, p0, LX/0riB;->A07:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object p9, p0, LX/0riB;->A06:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object p4, p0, LX/0riB;->A03:Ljava/lang/Boolean;

    .line 268435475
    .line 268435476
    iput-object p5, p0, LX/0riB;->A05:Ljava/lang/Boolean;

    .line 268435477
    .line 268435478
    iput-object p6, p0, LX/0riB;->A04:Ljava/lang/Boolean;

    .line 268435479
    .line 268435480
    iput-object p10, p0, LX/0riB;->A09:Ljava/util/Map;

    .line 268435481
    .line 268435482
    const/16 v0, 0x1a

    .line 268435483
    .line 268435484
    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    iput-object v0, p0, LX/0riB;->A0A:LX/14dz;

    .line 268435489
    .line 268435490
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0riB;->A0C:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0riB;->A0A:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0riB;->A09:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0riB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0riB;

    iget-object v1, p0, LX/0riB;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0riB;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riB;->A02:LX/0rZA;

    iget-object v0, p1, LX/0riB;->A02:LX/0rZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riB;->A01:LX/0rZA;

    iget-object v0, p1, LX/0riB;->A01:LX/0rZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riB;->A00:LX/0rIA;

    iget-object v0, p1, LX/0riB;->A00:LX/0rIA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riB;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0riB;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riB;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0riB;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riB;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0riB;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riB;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0riB;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riB;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0riB;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0riB;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/0riB;->A09:Ljava/util/Map;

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

    iget-object v0, p0, LX/0riB;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0riB;->A02:LX/0rZA;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0riB;->A01:LX/0rZA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0riB;->A00:LX/0rIA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0riB;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0riB;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0riB;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0riB;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0riB;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0riB;->A09:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0riB;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0riB;->A02:LX/0rZA;

    iget-object v9, p0, LX/0riB;->A01:LX/0rZA;

    iget-object v8, p0, LX/0riB;->A00:LX/0rIA;

    iget-object v7, p0, LX/0riB;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0riB;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0riB;->A03:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0riB;->A05:Ljava/lang/Boolean;

    iget-object v3, p0, LX/0riB;->A04:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0riB;->A09:Ljava/util/Map;

    const-string v0, "AudioTranscriptToken(text="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", semanticMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editedText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isBleep="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isProfanity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCharacterBased="

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
