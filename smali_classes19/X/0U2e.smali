.class public final LX/0U2e;
.super LX/06co;
.source ""

# interfaces
.implements LX/0mBL;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTUserAddressEditingConfigDict"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, LX/0U2e;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0U2e;->A00:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0U2e;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0U2e;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0U2e;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final Bga()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U2e;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0XKi;->A01(LX/0mBL;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CJp()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0U2e;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CJq()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0U2e;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CVu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0U2e;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dut()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0XKi;->A02(LX/0mBL;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0U2e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0U2e;

    iget-object v1, p0, LX/0U2e;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0U2e;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U2e;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0U2e;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U2e;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0U2e;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U2e;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0U2e;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U2e;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0U2e;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0U2e;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0U2e;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U2e;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U2e;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U2e;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
