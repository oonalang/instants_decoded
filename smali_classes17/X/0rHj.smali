.class public final LX/0rHj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EUF;


# direct methods
.method public constructor <init>(LX/0EUF;)V
    .locals 0

    iput-object p1, p0, LX/0rHj;->A00:LX/0EUF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rHj;->A00:LX/0EUF;

    iget v0, v3, LX/0EUF;->A0S:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, v3, LX/0EUF;->A0S:I

    :cond_0
    iget v0, v3, LX/0EUF;->A0T:I

    if-eqz v0, :cond_1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, v3, LX/0EUF;->A0T:I

    :cond_1
    return-void
.end method
