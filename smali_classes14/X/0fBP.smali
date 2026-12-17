.class public final LX/0fBP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mIe;

.field public final synthetic A01:LX/0HQ8;


# direct methods
.method public constructor <init>(LX/0mIe;LX/0HQ8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0fBP;->A00:LX/0mIe;

    iput-object p2, p0, LX/0fBP;->A01:LX/0HQ8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fBP;->A01:LX/0HQ8;

    iget-object v0, v2, LX/0HQ8;->A02:LX/0ZiZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZiZ;->EJo()Ljava/lang/Exception;

    iget v1, v2, LX/0HQ8;->A01:I

    iget v0, v2, LX/0HQ8;->A00:I

    invoke-static {v1, v0}, LX/0VWN;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, LX/0fBP;->A00:LX/0mIe;

    invoke-interface {v0, v1}, LX/0mIe;->EYb(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
