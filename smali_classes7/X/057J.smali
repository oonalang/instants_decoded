.class public final LX/057J;
.super LX/06co;
.source ""

# interfaces
.implements LX/0MhA;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTAvatarStickerDict"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, LX/057J;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/057J;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/057J;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/057J;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/057J;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/057J;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/057J;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/057J;->A00:Ljava/lang/Boolean;

    iput-object p2, p0, LX/057J;->A01:Ljava/lang/Boolean;

    iput-object p3, p0, LX/057J;->A02:Ljava/lang/Boolean;

    iput-object p11, p0, LX/057J;->A0A:Ljava/lang/String;

    iput-object p12, p0, LX/057J;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ae5()LX/0BeM;
    .locals 1

    new-instance v0, LX/059B;

    invoke-direct {v0, p0}, LX/0BeM;-><init>(LX/0MhA;)V

    return-object v0
.end method

.method public final Ayr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/057J;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final B8U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/057J;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final B8W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/057J;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final B8c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/057J;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final B8f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/057J;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BXy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/057J;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BmH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/057J;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0BkX;->A00(LX/0MhA;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bxs()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/057J;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CMa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/057J;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final E3G()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/057J;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E8y()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/057J;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0BkX;->A01(LX/0MhA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/057J;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/057J;

    iget-object v1, p0, LX/057J;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/057J;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057J;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/057J;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057J;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/057J;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057J;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/057J;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057J;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/057J;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057J;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/057J;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057J;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/057J;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057J;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/057J;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057J;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/057J;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057J;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/057J;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057J;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/057J;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057J;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/057J;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/057J;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/057J;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/057J;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057J;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057J;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057J;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057J;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057J;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057J;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057J;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057J;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057J;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057J;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
