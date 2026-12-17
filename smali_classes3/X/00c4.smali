.class public final LX/00c4;
.super LX/06co;
.source ""

# interfaces
.implements LX/04dH;


# instance fields
.field public final A00:LX/0Gu2;

.field public final A01:LX/0Gxa;

.field public final A02:LX/0YGx;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0Gu2;LX/0Gxa;LX/0YGx;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "XDTMediaCta"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/00c4;->A01:LX/0Gxa;

    iput-object p3, p0, LX/00c4;->A02:LX/0YGx;

    iput-object p1, p0, LX/00c4;->A00:LX/0Gu2;

    iput-object p4, p0, LX/00c4;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, LX/00c4;->A04:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final BVz()LX/0Gxa;
    .locals 1

    iget-object v0, p0, LX/00c4;->A01:LX/0Gxa;

    return-object v0
.end method

.method public final BW6()LX/0YGx;
    .locals 1

    iget-object v0, p0, LX/00c4;->A02:LX/0YGx;

    return-object v0
.end method

.method public final Be4()LX/0Gu2;
    .locals 1

    iget-object v0, p0, LX/00c4;->A00:LX/0Gu2;

    return-object v0
.end method

.method public final Biw()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00c4;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Bix()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00c4;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03eE;->A01(LX/04dH;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03eE;->A02(LX/04dH;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00c4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00c4;

    iget-object v1, p0, LX/00c4;->A01:LX/0Gxa;

    iget-object v0, p1, LX/00c4;->A01:LX/0Gxa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00c4;->A02:LX/0YGx;

    iget-object v0, p1, LX/00c4;->A02:LX/0YGx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00c4;->A00:LX/0Gu2;

    iget-object v0, p1, LX/00c4;->A00:LX/0Gu2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00c4;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00c4;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00c4;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00c4;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00c4;->A01:LX/0Gxa;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00c4;->A02:LX/0YGx;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00c4;->A00:LX/0Gu2;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00c4;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00c4;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
