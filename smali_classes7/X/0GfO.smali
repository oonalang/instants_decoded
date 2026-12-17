.class public final LX/0GfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lur;


# instance fields
.field public A00:LX/0Al4;

.field public A01:Z


# virtual methods
.method public final EtN(FF)V
    .locals 3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GfO;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0GfO;->A01:Z

    if-eqz v0, :cond_2

    :cond_1
    cmpg-float v0, p1, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v2

    iput-boolean v2, p0, LX/0GfO;->A01:Z

    iget-object v0, p0, LX/0GfO;->A00:LX/0Al4;

    iget-object v1, v0, LX/0Al4;->A00:LX/05DU;

    iget-boolean v0, v1, LX/05DU;->A08:Z

    if-eq v2, v0, :cond_2

    iput-boolean v2, v1, LX/05DU;->A08:Z

    if-eqz v2, :cond_3

    const-string v0, "clips_gallery"

    :goto_0
    iput-object v0, v1, LX/05DU;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06lg;->A3Q(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x22

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
