.class public final synthetic LX/0trO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0oBc;

.field public final synthetic A03:LX/18zL;

.field public final synthetic A04:LX/0cYj;

.field public final synthetic A05:LX/0jFL;


# direct methods
.method public synthetic constructor <init>(LX/0oBc;LX/18zL;LX/0cYj;LX/0jFL;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0trO;->A02:LX/0oBc;

    iput-object p4, p0, LX/0trO;->A05:LX/0jFL;

    iput p5, p0, LX/0trO;->A00:I

    iput-object p2, p0, LX/0trO;->A03:LX/18zL;

    iput-object p3, p0, LX/0trO;->A04:LX/0cYj;

    iput p6, p0, LX/0trO;->A01:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/0trO;->A02:LX/0oBc;

    iget-object v8, p0, LX/0trO;->A05:LX/0jFL;

    iget v10, p0, LX/0trO;->A00:I

    iget-object v7, p0, LX/0trO;->A03:LX/18zL;

    iget-object v6, p0, LX/0trO;->A04:LX/0cYj;

    iget v2, p0, LX/0trO;->A01:I

    :try_start_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v0, 0xb

    invoke-static {v4, v0, v5}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    iget-object v0, v3, LX/0oBc;->A0g:LX/15zp;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0oBc;->A0g:LX/15zp;

    iget-object v0, v8, LX/0jFL;->A02:LX/15zp;

    if-eq v1, v0, :cond_0

    iget-object v1, v3, LX/0oBc;->A0g:LX/15zp;

    iget-object v0, v3, LX/0oBc;->A0g:LX/15zp;

    invoke-interface {v0}, LX/15zp;->DYV()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, LX/15zp;->G62(Landroid/graphics/SurfaceTexture;)V

    iput-object v4, v3, LX/0oBc;->A0g:LX/15zp;

    :cond_0
    iget-object v9, v3, LX/0oBc;->A09:LX/0mHM;

    iget-object v0, v9, LX/0mHM;->A02:LX/0lh2;

    invoke-virtual {v0}, LX/0lh2;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9, v10}, LX/0mHM;->A00(LX/0mHM;I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v9}, LX/0mHM;->A04()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    if-eqz v10, :cond_1

    if-ne v10, v0, :cond_5

    invoke-virtual {v9, v5}, LX/0mHM;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "CameraInventory"

    const-string v0, "Requested front camera doesn\'t exist, using back instead"

    invoke-static {v1, v0}, LX/0mKZ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v9, v0}, LX/0mHM;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "CameraInventory"

    const-string v0, "Requested back camera doesn\'t exist, using front instead"

    invoke-static {v1, v0}, LX/0mKZ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, LX/0UqU;

    invoke-direct {v0}, LX/0UqU;-><init>()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v3, v10}, LX/0oBc;->A09(LX/0oBc;I)V

    invoke-static {v3, v7, v6, v8, v2}, LX/0oBc;->A02(LX/0oBc;LX/18zL;LX/0cYj;LX/0jFL;I)LX/0hp2;

    move-result-object v2

    iget v1, v3, LX/0oBc;->A00:I

    const/16 v0, 0xc

    invoke-static {v2, v0, v1}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    return-object v2

    :cond_4
    const-string v0, "Cannot resolve camera facing, not on the Optic thread"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "found "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v0, LX/0mHM;->A03:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cameras with bad facing constants"

    invoke-static {v0, v1}, LX/0BUB;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0xd

    invoke-static {v2, v0, v5}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0iYN;->A00(LX/0oBc;)V

    invoke-static {v3}, LX/0iYN;->A00(LX/0oBc;)V

    iget-object v0, v3, LX/0oBc;->A0D:LX/0iYN;

    invoke-virtual {v0, v5}, LX/0iYN;->A01(I)V

    iget-object v1, v3, LX/0oBc;->A0B:LX/0jNA;

    iget-object v0, v1, LX/0jNA;->A01:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    iget-object v0, v1, LX/0jNA;->A02:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    invoke-virtual {v3, v4}, LX/0oBc;->GOv(LX/0yvN;)V

    iget-object v0, v3, LX/0oBc;->A0E:LX/0mPv;

    iget-object v0, v0, LX/0mPv;->A06:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    iget-object v0, v3, LX/0oBc;->A0H:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    invoke-virtual {v3}, LX/0oBc;->A0D()V

    throw v2
.end method
