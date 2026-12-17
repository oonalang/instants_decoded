.class public final LX/06NU;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/08r0;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/08r0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/06NU;->A01:LX/08r0;

    iput-object p1, p0, LX/06NU;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/06NU;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/06NU;->A03:Ljava/lang/String;

    const/16 v2, 0x68

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    sget-object v4, LX/0Dde;->A00:LX/0Dde;

    iget-object v3, p0, LX/06NU;->A01:LX/08r0;

    iget-object v2, p0, LX/06NU;->A00:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/06NU;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/06NU;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0Dde;->A03(Landroid/graphics/Bitmap;LX/08r0;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/06NU;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1
.end method
