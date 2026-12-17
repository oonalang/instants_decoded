.class public final LX/0Twf;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qCj;


# instance fields
.field public final A00:LX/0XsI;

.field public final A01:LX/07Zn;


# direct methods
.method public constructor <init>(LX/0XsI;LX/07Zn;)V
    .locals 1

    const-string v0, "XDTMoreInfoFacepileMetadata"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Twf;->A00:LX/0XsI;

    iput-object p2, p0, LX/0Twf;->A01:LX/07Zn;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x35e001

    if-eq p1, v0, :cond_1

    const v0, 0x2c929929

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qCj;->Ch2()LX/0XsI;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qCj;->Dfd()LX/07Zn;

    move-result-object v0

    return-object v0
.end method

.method public final Ch2()LX/0XsI;
    .locals 1

    iget-object v0, p0, LX/0Twf;->A00:LX/0XsI;

    return-object v0
.end method

.method public final Dfd()LX/07Zn;
    .locals 1

    iget-object v0, p0, LX/0Twf;->A01:LX/07Zn;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZOT;->A00(LX/0qCj;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Twf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Twf;

    iget-object v1, p0, LX/0Twf;->A00:LX/0XsI;

    iget-object v0, p1, LX/0Twf;->A00:LX/0XsI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Twf;->A01:LX/07Zn;

    iget-object v0, p1, LX/0Twf;->A01:LX/07Zn;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Twf;->A00:LX/0XsI;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Twf;->A01:LX/07Zn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
