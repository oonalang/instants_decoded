.class public final LX/0lgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zz;


# instance fields
.field public A00:LX/0EQF;

.field public A01:LX/1EaM;

.field public A02:LX/1EaM;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final Gci(LX/0dmu;LX/0C7F;LX/0lZN;)LX/1BAL;
    .locals 4

    new-instance v3, LX/0lTn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0lTn;->A00:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0lTn;->A01:Landroid/graphics/RectF;

    new-instance v0, LX/0ccS;

    invoke-direct {v0}, LX/0ccS;-><init>()V

    iput-object v0, v3, LX/0lTn;->A03:LX/0ccS;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0lTn;->A06:LX/0iiL;

    iget-object v0, p0, LX/0lgv;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0lTn;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/0lgv;->A04:Z

    iput-boolean v0, v3, LX/0lTn;->A09:Z

    iput-object p2, v3, LX/0lTn;->A02:LX/0C7F;

    iget-object v0, p0, LX/0lgv;->A01:LX/1EaM;

    invoke-interface {v0}, LX/1EaM;->Agc()LX/0iiL;

    move-result-object v2

    iput-object v2, v3, LX/0lTn;->A05:LX/0iiL;

    iget-object v0, p0, LX/0lgv;->A02:LX/1EaM;

    invoke-interface {v0}, LX/1EaM;->Agc()LX/0iiL;

    move-result-object v1

    iput-object v1, v3, LX/0lTn;->A07:LX/0iiL;

    iget-object v0, p0, LX/0lgv;->A00:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    iput-object v0, v3, LX/0lTn;->A04:LX/0iiL;

    invoke-virtual {p3, v2}, LX/0lZN;->A0C(LX/0iiL;)V

    invoke-virtual {p3, v1}, LX/0lZN;->A0C(LX/0iiL;)V

    invoke-virtual {p3, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    invoke-virtual {v2, v3}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {v1, v3}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {v0, v3}, LX/0iiL;->A09(LX/15zy;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RectangleShape{position="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0lgv;->A01:LX/1EaM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lgv;->A02:LX/1EaM;

    invoke-static {v0, v1}, LX/0953;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
