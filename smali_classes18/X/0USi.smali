.class public final LX/0USi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ3;


# static fields
.field public static final A06:LX/0TWj;

.field public static final A07:LX/0hgx;

.field public static final A08:LX/14ze;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v4, LX/0TWj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0USi;->A06:LX/0TWj;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0TI3;->A01(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0USi;->A08:LX/14ze;

    const-class v0, LX/0USi;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v6}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v5

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v7}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0WJ9;->A00:LX/0WJ9;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A01(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x21

    invoke-static {v4, v0}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v2

    invoke-static {v7}, LX/0XOI;->A00(Z)LX/0XOI;

    move-result-object v1

    sget-object v0, LX/0WJS;->A00:LX/0WJS;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A02(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v2

    invoke-static {v7}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0WK3;->A00:LX/0WK3;

    invoke-static {v5, v2, v0, v1}, LX/0n7a;->A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V

    const/16 v0, 0x23

    invoke-static {v4, v0}, LX/0C23;->A0E(Ljava/lang/Object;I)LX/0Usu;

    move-result-object v2

    invoke-static {v7}, LX/0XOS;->A01(Z)LX/0XOS;

    move-result-object v1

    sget-object v0, LX/0WK9;->A00:LX/0WK9;

    invoke-static {v5, v2, v0, v1, v6}, LX/0n7a;->A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;

    move-result-object v1

    const-string v0, "X.0USi"

    invoke-static {v0, v1, v3, v4}, LX/0C23;->A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;

    move-result-object v0

    sput-object v0, LX/0USi;->A07:LX/0hgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const-string v1, ""

    .line 268435457
    .line 268435458
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v4

    .line 268435462
    const/4 v5, 0x0

    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v3, v1

    .line 268435466
    invoke-direct/range {v0 .. v5}, LX/0USi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0USi;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0USi;->A03:Z

    iput-object p2, p0, LX/0USi;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0USi;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0USi;->A04:Ljava/util/Map;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0TI2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0USi;->A05:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0USi;->A07:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0USi;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0USi;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0USi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0USi;

    iget-object v1, p0, LX/0USi;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0USi;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0USi;->A03:Z

    iget-boolean v0, p1, LX/0USi;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0USi;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0USi;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0USi;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0USi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0USi;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0USi;->A04:Ljava/util/Map;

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

    iget-object v0, p0, LX/0USi;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0USi;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0USi;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0USi;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0USi;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0USi;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0USi;->A03:Z

    iget-object v4, p0, LX/0USi;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0USi;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0USi;->A04:Ljava/util/Map;

    const-string v0, "ReelLinkStickerContent(sourceMediaId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", overlaySegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceAuthorName="

    invoke-static {v2, v0, v3, v1}, LX/0C23;->A0S(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
