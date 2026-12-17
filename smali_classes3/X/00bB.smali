.class public final LX/00bB;
.super LX/06co;
.source ""

# interfaces
.implements LX/04bQ;


# instance fields
.field public final A00:LX/04Dd;

.field public final A01:LX/04AV;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/04Dd;LX/04AV;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "XDTVisualRepliesInfo"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, LX/00bB;->A02:Z

    iput-object p1, p0, LX/00bB;->A00:LX/04Dd;

    iput-object p2, p0, LX/00bB;->A01:LX/04AV;

    return-void
.end method


# virtual methods
.method public final BHP()Z
    .locals 1

    iget-boolean v0, p0, LX/00bB;->A02:Z

    return v0
.end method

.method public final BON()LX/04Dd;
    .locals 1

    iget-object v0, p0, LX/00bB;->A00:LX/04Dd;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03dy;->A01(LX/04bQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CZm()LX/04AV;
    .locals 1

    iget-object v0, p0, LX/00bB;->A01:LX/04AV;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03dy;->A02(LX/04bQ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00bB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00bB;

    iget-boolean v1, p0, LX/00bB;->A02:Z

    iget-boolean v0, p1, LX/00bB;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00bB;->A00:LX/04Dd;

    iget-object v0, p1, LX/00bB;->A00:LX/04Dd;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00bB;->A01:LX/04AV;

    iget-object v0, p1, LX/00bB;->A01:LX/04AV;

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

    iget-boolean v0, p0, LX/00bB;->A02:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00bB;->A00:LX/04Dd;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/00bB;->A01:LX/04AV;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
