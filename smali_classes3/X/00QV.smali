.class public final LX/00QV;
.super LX/06co;
.source ""

# interfaces
.implements LX/04TA;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 1

    const-string v0, "XDTLimitedInteractionsCategoriesConfig"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/00QV;->A00:Z

    iput-boolean p2, p0, LX/00QV;->A01:Z

    iput-boolean p3, p0, LX/00QV;->A02:Z

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02Fa;->A00(LX/04TA;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CTx()Z
    .locals 1

    iget-boolean v0, p0, LX/00QV;->A00:Z

    return v0
.end method

.method public final CV2()Z
    .locals 1

    iget-boolean v0, p0, LX/00QV;->A01:Z

    return v0
.end method

.method public final CV6()Z
    .locals 1

    iget-boolean v0, p0, LX/00QV;->A02:Z

    return v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02Fa;->A01(LX/04TA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00QV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00QV;

    iget-boolean v1, p0, LX/00QV;->A00:Z

    iget-boolean v0, p1, LX/00QV;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/00QV;->A01:Z

    iget-boolean v0, p1, LX/00QV;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/00QV;->A02:Z

    iget-boolean v0, p1, LX/00QV;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/00QV;->A00:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/00QV;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/00QV;->A02:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
