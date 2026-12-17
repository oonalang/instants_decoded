.class public final LX/0iBJ;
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

    iput p3, p0, LX/0iBJ;->$t:I

    iput-boolean p4, p0, LX/0iBJ;->A02:Z

    iput-object p2, p0, LX/0iBJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iBJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0iBJ;->$t:I

    if-eqz v0, :cond_2

    iget-boolean v5, p0, LX/0iBJ;->A02:Z

    iget-object v0, p0, LX/0iBJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/04uN;

    iget-object v4, v0, LX/04uN;->A04:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    const-string v0, ".png"

    :goto_0
    invoke-static {v4, v0, v1}, LX/0DkU;->A01(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0iBJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_1
    const/16 v0, 0x64

    invoke-static {v1, v2, v3, v0}, LX/0Dyz;->A0E(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    const/16 v0, 0x57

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
    iget-object v2, p0, LX/0iBJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aHY;

    invoke-virtual {v2}, LX/0aHY;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0iBJ;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0aHY;->A0A:LX/0VDR;

    iget-boolean v0, v1, LX/0VDR;->A07:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VDR;->A06:Z

    invoke-virtual {v1}, LX/0VDR;->A01()V

    :cond_3
    iget v1, v2, LX/0aHY;->A00:I

    iget-object v0, v2, LX/0aHY;->A0F:LX/0R5D;

    invoke-virtual {v0, v1}, LX/0R5D;->A00(I)LX/0HX9;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/0WmE;->A0N:LX/0TFu;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    sget-object v0, LX/0WmE;->A0P:LX/0TFu;

    invoke-static {v0, v2, v1}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0HX9;->A02()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0iBJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-virtual {v0, v1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_5
    const-string v1, "Failed to unlock automatics (focus, exposure, white-balance)"

    const-string v0, "Camera not initialised: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ivM;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
