.class public final LX/0J0J;
.super LX/0QWS;
.source ""


# instance fields
.field public final A00:LX/0QWS;

.field public final A01:LX/0QWS;


# direct methods
.method public constructor <init>(LX/0QWS;LX/0QWS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J0J;->A01:LX/0QWS;

    iput-object p2, p0, LX/0J0J;->A00:LX/0QWS;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/RenderEffect;
    .locals 2

    iget-object v0, p0, LX/0J0J;->A01:LX/0QWS;

    invoke-virtual {v0}, LX/0QWS;->A00()Landroid/graphics/RenderEffect;

    move-result-object v1

    iget-object v0, p0, LX/0J0J;->A00:LX/0QWS;

    invoke-virtual {v0}, LX/0QWS;->A00()Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0J0J;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0J0J;

    iget-object v1, p0, LX/0J0J;->A01:LX/0QWS;

    iget-object v0, p1, LX/0J0J;->A01:LX/0QWS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0J0J;->A00:LX/0QWS;

    iget-object v0, p1, LX/0J0J;->A00:LX/0QWS;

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

    iget-object v0, p0, LX/0J0J;->A01:LX/0QWS;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0J0J;->A00:LX/0QWS;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0J0J;->A01:LX/0QWS;

    iget-object v2, p0, LX/0J0J;->A00:LX/0QWS;

    const-string v0, "Chain(outer="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", inner="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
