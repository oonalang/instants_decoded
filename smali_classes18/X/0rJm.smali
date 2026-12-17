.class public final LX/0rJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A03:LX/0ifW;

.field public static final A04:LX/0quL;

.field public static final A05:LX/14dz;


# instance fields
.field public final A00:Z

.field public final A01:Ljava/util/Map;

.field public final A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0quL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, LX/0rJm;->A04:LX/0quL;

    const/16 v0, 0x35

    invoke-static {v0}, LX/0qQM;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rJm;->A05:LX/14dz;

    const-class v0, LX/0rJm;

    new-instance v5, LX/0vaM;

    invoke-direct {v5, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v4, 0x1

    new-instance v3, LX/06aN;

    invoke-direct {v3, v4}, LX/06aN;-><init>(I)V

    const/16 v0, 0x33

    new-instance v2, LX/0scM;

    invoke-direct {v2, v6, v0}, LX/0scM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0wBH;

    invoke-direct {v1, v0}, LX/0wBH;-><init>(Z)V

    sget-object v0, LX/0viL;->A00:LX/0viL;

    invoke-static {v3, v2, v0, v1, v4}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "google.protobuf.BoolValue"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v5, v6}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rJm;->A03:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/0rJm;-><init>(Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p2, p0, LX/0rJm;->A00:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0rJm;->A01:Ljava/util/Map;

    .line 268435462
    .line 268435463
    const/16 v0, 0x44

    .line 268435464
    .line 268435465
    invoke-static {p0, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/0rJm;->A02:LX/14dz;

    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rJm;->A03:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rJm;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rJm;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rJm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rJm;

    iget-boolean v1, p0, LX/0rJm;->A00:Z

    iget-boolean v0, p1, LX/0rJm;->A00:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rJm;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0rJm;->A01:Ljava/util/Map;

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

    iget-boolean v0, p0, LX/0rJm;->A00:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rJm;->A01:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0rJm;->A00:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rJm;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
