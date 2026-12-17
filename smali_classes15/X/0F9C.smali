.class public final LX/0F9C;
.super LX/0oCr;
.source ""


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/05su;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/05su;)V
    .locals 0

    iput-object p2, p0, LX/0F9C;->A01:LX/05su;

    iput-object p1, p0, LX/0F9C;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(LX/0mzY;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, LX/0mzY;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0F9C;->A01:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0mzY;->A03()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qMh;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/15yz;

    if-eqz v0, :cond_0

    check-cast v1, LX/15yz;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/15yz;->DVH()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0F9C;->A00:LX/0Zyk;

    invoke-virtual {v0, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, LX/0qMh;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0qMh;->close()V

    throw v0

    :cond_1
    return-void
.end method

.method public final A03(LX/0mzY;)V
    .locals 0

    return-void
.end method
