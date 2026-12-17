.class public final LX/0rLa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A03:LX/0ifW;

.field public static final A04:LX/0qxL;

.field public static final A05:LX/14dz;


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/Map;

.field public final A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    new-instance v7, LX/0qxL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, LX/0rLa;->A04:LX/0qxL;

    const/4 v0, 0x5

    new-instance v1, LX/0qPb;

    invoke-direct {v1, v0}, LX/0qPb;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0rLa;->A05:LX/14dz;

    const-class v0, LX/0rLa;

    new-instance v6, LX/0vaM;

    invoke-direct {v6, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v5, 0x1

    new-instance v4, LX/06aN;

    invoke-direct {v4, v5}, LX/06aN;-><init>(I)V

    const/16 v0, 0xe

    new-instance v3, LX/0scU;

    invoke-direct {v3, v7, v0}, LX/0scU;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0wBG;

    invoke-direct {v1, v0}, LX/0wBd;-><init>(Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/0wBG;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0vqm;->A00:LX/0vqm;

    invoke-static {v4, v3, v0, v1, v5}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "google.protobuf.UInt64Value"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v6, v7}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rLa;->A03:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, LX/0rLa;-><init>(JLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/Map;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p1, p0, LX/0rLa;->A00:J

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0rLa;->A01:Ljava/util/Map;

    .line 268435462
    .line 268435463
    const/16 v0, 0x9

    .line 268435464
    .line 268435465
    invoke-static {p0, v0}, LX/0qPn;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/0rLa;->A02:LX/14dz;

    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rLa;->A03:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rLa;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rLa;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rLa;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rLa;

    iget-wide v3, p0, LX/0rLa;->A00:J

    iget-wide v1, p1, LX/0rLa;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0rLa;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0rLa;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0rLa;->A00:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0rLa;->A01:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "UInt64Value(value="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0rLa;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rLa;->A01:Ljava/util/Map;

    invoke-static {v0, v2}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
