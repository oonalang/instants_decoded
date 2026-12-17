.class public final LX/0rcX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybL;


# static fields
.field public static final A06:LX/0qlN;

.field public static final A07:LX/0ifW;

.field public static final A08:LX/14dz;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v4, LX/0qlN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0rcX;->A06:LX/0qlN;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0qQK;->A01(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rcX;->A08:LX/14dz;

    const-class v0, LX/0rcX;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/4 v6, 0x4

    new-instance v5, LX/06aN;

    invoke-direct {v5, v6}, LX/06aN;-><init>(I)V

    const/16 v0, 0x3e

    new-instance v2, LX/0scT;

    invoke-direct {v2, v4, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v1, LX/0wBZ;

    invoke-direct {v1, v7}, LX/0wBZ;-><init>(Z)V

    sget-object v0, LX/0uBD;->A00:LX/0uBD;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x3f

    new-instance v2, LX/0scT;

    invoke-direct {v2, v4, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBM;

    invoke-direct {v1, v7}, LX/0wBM;-><init>(Z)V

    sget-object v0, LX/0uBE;->A00:LX/0uBE;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x40

    new-instance v2, LX/0scT;

    invoke-direct {v2, v4, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBM;

    invoke-direct {v1, v7}, LX/0wBM;-><init>(Z)V

    sget-object v0, LX/0uBG;->A00:LX/0uBG;

    invoke-static {v5, v2, v0, v1}, LX/0nDs;->A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V

    const/16 v0, 0x41

    new-instance v2, LX/0scT;

    invoke-direct {v2, v4, v0}, LX/0scT;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0rhL;->A0A:LX/0qlM;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0wBi;->A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;

    move-result-object v1

    sget-object v0, LX/0uBH;->A00:LX/0uBH;

    invoke-static {v5, v2, v0, v1, v6}, LX/0nDs;->A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;

    move-result-object v2

    const-string v1, "X.0rcX"

    new-instance v0, LX/0ifW;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0ifW;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V

    sput-object v0, LX/0rcX;->A07:LX/0ifW;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const-string v1, ""

    .line 268435457
    .line 268435458
    const/4 v4, 0x0

    .line 268435459
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    .line 268435460
    .line 268435461
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v3

    .line 268435465
    move-object v0, p0

    .line 268435466
    move v5, v4

    .line 268435467
    invoke-direct/range {v0 .. v5}, LX/0rcX;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rcX;->A02:Ljava/lang/String;

    iput p4, p0, LX/0rcX;->A01:I

    iput p5, p0, LX/0rcX;->A00:I

    iput-object p2, p0, LX/0rcX;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0rcX;->A04:Ljava/util/Map;

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0qPd;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0rcX;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rcX;->A07:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0rcX;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0rcX;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0rcX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0rcX;

    iget-object v1, p0, LX/0rcX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0rcX;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0rcX;->A01:I

    iget v0, p1, LX/0rcX;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0rcX;->A00:I

    iget v0, p1, LX/0rcX;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rcX;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0rcX;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rcX;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0rcX;->A04:Ljava/util/Map;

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

    iget-object v0, p0, LX/0rcX;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0rcX;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0rcX;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rcX;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0rcX;->A04:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0rcX;->A02:Ljava/lang/String;

    iget v5, p0, LX/0rcX;->A01:I

    iget v4, p0, LX/0rcX;->A00:I

    iget-object v3, p0, LX/0rcX;->A03:Ljava/util/List;

    iget-object v2, p0, LX/0rcX;->A04:Ljava/util/Map;

    const-string v0, "CompositeStickerContent(parentTemplateId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x143

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x142

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0C5H;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
