.class public final LX/0RhY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0RVp;

.field public final A01:LX/0RgW;


# direct methods
.method public constructor <init>(LX/0RVp;LX/0RgW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RhY;->A01:LX/0RgW;

    iput-object p1, p0, LX/0RhY;->A00:LX/0RVp;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0RhY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0RhY;

    iget-object v1, p0, LX/0RhY;->A01:LX/0RgW;

    iget-object v0, p1, LX/0RhY;->A01:LX/0RgW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RhY;->A00:LX/0RVp;

    iget-object v0, p1, LX/0RhY;->A00:LX/0RVp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0RhY;->A01:LX/0RgW;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0RhY;->A00:LX/0RVp;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0RhY;->A01:LX/0RgW;

    iget-object v2, p0, LX/0RhY;->A00:LX/0RVp;

    const-string v0, "FoaNavigationParams(transitionUpdate="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", bottomSheetUpdate="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
