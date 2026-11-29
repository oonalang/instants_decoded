.class public final LX/0tnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0tnM;->$t:I

    iput-boolean p4, p0, LX/0tnM;->A02:Z

    iput-object p2, p0, LX/0tnM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0tnM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0tnM;->$t:I

    if-eqz v0, :cond_2

    iget-boolean v5, p0, LX/0tnM;->A02:Z

    iget-object v0, p0, LX/0tnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aFc;

    iget-object v4, v0, LX/0aFc;->A04:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    const-string v0, ".png"

    :goto_0
    invoke-static {v4, v0, v1}, LX/0DHl;->A01(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0tnM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_1
    const/16 v0, 0x64

    invoke-static {v1, v2, v3, v0}, LX/0DiX;->A0D(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    const/16 v0, 0xb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1

    :cond_1
    const-string v0, ".jpg"

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0tnM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oBc;

    invoke-virtual {v2}, LX/0oBc;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0tnM;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0oBc;->A0A:LX/0jQL;

    iget-boolean v0, v1, LX/0jQL;->A07:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jQL;->A06:Z

    invoke-virtual {v1}, LX/0jQL;->A01()V

    :cond_3
    iget v1, v2, LX/0oBc;->A00:I

    iget-object v0, v2, LX/0oBc;->A0F:LX/0clg;

    invoke-virtual {v0, v1}, LX/0clg;->A00(I)LX/0Utt;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/0lzI;->A0N:LX/0gEd;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    sget-object v0, LX/0lzI;->A0P:LX/0gEd;

    invoke-static {v0, v2, v1}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Utt;->A02()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0tnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cZq;

    invoke-virtual {v0, v1}, LX/0cZq;->A00(Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_5
    const-string v1, "Failed to unlock automatics (focus, exposure, white-balance)"

    const-string v0, "Camera not initialised: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ueP;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
