.class public final LX/0aHR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aHR;->$t:I

    iput-object p1, p0, LX/0aHR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eof(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, LX/0aHR;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aHR;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v3, LX/0C3f;

    iget-object v2, v3, LX/0C3f;->A0G:LX/0Bay;

    sget-object v1, LX/0C3f;->A0J:[LX/1Lzn;

    :goto_0
    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0534;->A0w(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mIn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mIn;->Eof(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    check-cast v3, LX/0C3c;

    iget-object v2, v3, LX/0C3c;->A06:LX/0Bay;

    sget-object v1, LX/0C3c;->A07:[LX/1Lzn;

    goto :goto_0
.end method

.method public final EwA(LX/0UE7;)V
    .locals 6

    iget v0, p0, LX/0aHR;->$t:I

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0aHR;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v4, LX/0C3f;

    iput-object p1, v4, LX/0C3f;->A01:LX/0UE7;

    const/16 v3, 0x11

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    iget-object v1, v4, LX/0C3f;->A0F:LX/0Bay;

    sget-object v0, LX/0C3f;->A0J:[LX/1Lzn;

    invoke-static {v4, v1, v0, v5}, LX/0534;->A0w(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v1, :cond_0

    div-int/lit8 v0, v2, 0x8

    iput v0, v1, Lcom/facebook/smartcapture/docauth/DocAuthManager;->bytesPerPixel:I

    :cond_0
    new-instance v1, LX/0WPn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WmE;->A0l:LX/0TFu;

    invoke-static {v0, v1, v3}, LX/0WPn;->A00(LX/0TFu;LX/0WPn;I)V

    iget-object v0, v4, LX/0C3f;->A02:LX/0C1C;

    if-nez v0, :cond_4

    invoke-static {}, LX/0534;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, LX/0C3c;

    iput-object p1, v4, LX/0C3c;->A01:LX/0UE7;

    const/16 v3, 0x11

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    iget-object v1, v4, LX/0C3c;->A05:LX/0Bay;

    sget-object v0, LX/0C3c;->A07:[LX/1Lzn;

    invoke-static {v4, v1, v0, v5}, LX/0534;->A0w(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v1, :cond_2

    div-int/lit8 v0, v2, 0x8

    iput v0, v1, Lcom/facebook/smartcapture/docauth/DocAuthManager;->bytesPerPixel:I

    :cond_2
    new-instance v1, LX/0WPn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WmE;->A0l:LX/0TFu;

    invoke-static {v0, v1, v3}, LX/0WPn;->A00(LX/0TFu;LX/0WPn;I)V

    iget-object v0, v4, LX/0C3c;->A02:LX/0C1C;

    if-nez v0, :cond_3

    invoke-static {}, LX/0534;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, LX/0C1C;->A0R:LX/0mkM;

    invoke-virtual {v1}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v2

    const/16 v1, 0x15

    goto :goto_0

    :cond_4
    iget-object v3, v0, LX/0C1C;->A0R:LX/0mkM;

    invoke-virtual {v1}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v2

    const/16 v1, 0x16

    :goto_0
    new-instance v0, LX/0HWW;

    invoke-direct {v0, v4, v1}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/0mkM;->EOf(LX/0QWT;LX/0QWP;)V

    return-void
.end method
