.class public final LX/06MT;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/00a0;

.field public final synthetic A02:LX/0Jmx;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/00a0;LX/0Jmx;)V
    .locals 3

    iput-object p3, p0, LX/06MT;->A02:LX/0Jmx;

    iput-object p1, p0, LX/06MT;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/06MT;->A01:LX/00a0;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x54

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/06MT;->A02:LX/0Jmx;

    invoke-static {v3}, LX/0Jmx;->A04(LX/0Jmx;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LX/06MT;->A00:Landroid/net/Uri;

    invoke-static {v0, v2}, LX/0Dyz;->A01(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, LX/06MT;->A01:LX/00a0;

    iget-object v0, v0, LX/00a0;->A00:LX/00Zx;

    check-cast v0, LX/00Zy;

    iget-object v0, v0, LX/00Zy;->A00:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->releasePermission()V

    new-instance v0, LX/0Kog;

    invoke-direct {v0, v1, v2, v3}, LX/0Kog;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;LX/0Jmx;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
