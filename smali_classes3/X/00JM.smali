.class public final LX/00JM;
.super LX/06co;
.source ""

# interfaces
.implements LX/04Ab;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x335

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/00JM;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/00JM;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x66a2c72a

    if-eq p1, v0, :cond_1

    const v0, 0x523289d1

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Ab;->CZP()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Ab;->DSP()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CZP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00JM;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final DSP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00JM;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02Au;->A01(LX/04Ab;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00JM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00JM;

    iget-object v1, p0, LX/00JM;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/00JM;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00JM;->A01:Ljava/util/List;

    iget-object v0, p1, LX/00JM;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/00JM;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00JM;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
