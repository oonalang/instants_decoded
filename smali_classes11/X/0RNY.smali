.class public LX/0RNY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements LX/0bmm;
.implements LX/0bA6;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0NRE;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0NRE;

    invoke-direct {v0}, LX/0NRE;-><init>()V

    iput-object v0, p0, LX/0RNY;->A02:LX/0NRE;

    return-void
.end method

.method private A00()V
    .locals 2

    iget-boolean v0, p0, LX/0RNY;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0RNY;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RNY;->A02:LX/0NRE;

    iget-object v0, v0, LX/0NRE;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OHK;->A00()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v4, p0, LX/0RNY;->A02:LX/0NRE;

    iget-object v0, v4, LX/0NRE;->A00:LX/0bom;

    if-eqz v0, :cond_1

    const-string v3, "default"

    iget-object v2, v4, LX/0NRE;->A02:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OHK;

    if-nez v1, :cond_0

    new-instance v1, LX/0OHK;

    invoke-direct {v1}, LX/0OHK;-><init>()V

    iget-object v0, v4, LX/0NRE;->A00:LX/0bom;

    iput-object v0, v1, LX/0OHK;->A03:LX/0bom;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1}, LX/0OHK;->A01(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final ATN(LX/0bom;)V
    .locals 1

    iget-object v0, p0, LX/0RNY;->A02:LX/0NRE;

    iput-object p1, v0, LX/0NRE;->A00:LX/0bom;

    iget-object v0, v0, LX/0NRE;->A01:LX/0OHK;

    iput-object p1, v0, LX/0OHK;->A03:LX/0bom;

    return-void
.end method

.method public final CCF(Ljava/lang/Long;)LX/0bqm;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/0RNY;->CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;

    move-result-object v0

    return-object v0
.end method

.method public CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;
    .locals 4

    iget-object v1, p0, LX/0RNY;->A02:LX/0NRE;

    iget-object v0, v1, LX/0NRE;->A02:Ljava/util/Map;

    if-nez p3, :cond_0

    const-string p3, "default"

    :cond_0
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OHK;

    if-nez v3, :cond_1

    iget-object v3, v1, LX/0NRE;->A01:LX/0OHK;

    :cond_1
    iget-object v2, v3, LX/0OHK;->A05:LX/0RPN;

    iget-object v0, v2, LX/0RPN;->A04:LX/0PZZ;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0OHK;->A03:LX/0bom;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0OHK;->A00()V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x8

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget v0, v3, LX/0OHK;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v3, v1}, LX/0OHK;->A01(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    return-object v2
.end method

.method public final synthetic CQM()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic CQN(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LX/0RNY;->CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dzm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    return-void
.end method

.method public final FBM()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RNY;->A01:Z

    invoke-direct {p0}, LX/0RNY;->A00()V

    return-void
.end method

.method public final FBN()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RNY;->A00:Z

    return-void
.end method

.method public final FBO()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RNY;->A00:Z

    invoke-direct {p0}, LX/0RNY;->A00()V

    return-void
.end method

.method public final FBS()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RNY;->A01:Z

    return-void
.end method

.method public final synthetic GQ3(LX/0NHw;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 5

    iget-object v4, p0, LX/0RNY;->A02:LX/0NRE;

    iget-object v3, v4, LX/0NRE;->A02:Ljava/util/Map;

    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OHK;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0OHK;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OHK;->A03:LX/0bom;

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v1, v4, LX/0NRE;->A01:LX/0OHK;

    invoke-virtual {v1}, LX/0OHK;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OHK;->A03:LX/0bom;

    iput-object v0, v4, LX/0NRE;->A00:LX/0bom;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
