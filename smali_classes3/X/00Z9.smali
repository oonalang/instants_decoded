.class public final LX/00Z9;
.super LX/06co;
.source ""

# interfaces
.implements LX/04Cy;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "XDTVideoChatCaptureInfo"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/00Z9;->A01:Z

    iput-object p2, p0, LX/00Z9;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x90b29f6

    if-eq p1, v0, :cond_1

    const v0, 0x4291c630

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Cy;->DZp()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Cy;->DsJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DZp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00Z9;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final DsJ()Z
    .locals 1

    iget-boolean v0, p0, LX/00Z9;->A01:Z

    return v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01xQ;->A00(LX/04Cy;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00Z9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00Z9;

    iget-boolean v1, p0, LX/00Z9;->A01:Z

    iget-boolean v0, p1, LX/00Z9;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00Z9;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/00Z9;->A00:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/00Z9;->A01:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00Z9;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
