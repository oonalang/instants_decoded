.class public final LX/0rZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A04:LX/0ifW;

.field public static final A05:LX/0qv0;

.field public static final A06:LX/14dz;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0rHZ;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v7, LX/0qv0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, LX/0rZn;->A05:LX/0qv0;

    const/16 v0, 0x42

    invoke-static {v0}, LX/0qQM;->A00(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rZn;->A06:LX/14dz;

    const-class v0, LX/0rZn;

    new-instance v6, LX/0vaM;

    invoke-direct {v6, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v8, 0x2

    new-instance v5, LX/06aN;

    invoke-direct {v5, v8}, LX/06aN;-><init>(I)V

    const/4 v4, 0x3

    new-instance v2, LX/0scU;

    invoke-direct {v2, v7, v4}, LX/0scU;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v3}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0vnP;->A00:LX/0vnP;

    invoke-static {v5, v2, v0, v1, v8}, LX/0nDs;->A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0scU;

    invoke-direct {v2, v7, v0}, LX/0scU;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rHZ;->A03:LX/0qyj;

    new-instance v1, LX/0wBe;

    invoke-direct {v1, v0, v3}, LX/0wBe;-><init>(LX/0yAw;Z)V

    sget-object v0, LX/0vnj;->A00:LX/0vnj;

    invoke-static {v5, v2, v0, v1, v4}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "google.protobuf.FieldOptions.EditionDefault"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v6, v7}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rZn;->A04:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    invoke-direct {p0, v1, v0, v1}, LX/0rZn;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0rHZ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;LX/0rHZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0rZn;->A01:LX/0rHZ;

    iput-object p1, p0, LX/0rZn;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0rZn;->A02:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0qPn;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0rZn;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rZn;->A04:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rZn;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rZn;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rZn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rZn;

    iget-object v1, p0, LX/0rZn;->A01:LX/0rHZ;

    iget-object v0, p1, LX/0rZn;->A01:LX/0rHZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rZn;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0rZn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rZn;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0rZn;->A02:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rZn;->A01:LX/0rHZ;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rZn;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rZn;->A02:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "EditionDefault(edition="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rZn;->A01:LX/0rHZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rZn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rZn;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
