.class public final LX/0oBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oBK;->$t:I

    iput-object p1, p0, LX/0oBK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3m(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, LX/0oBK;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oBK;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v3, LX/0GR6;

    iget-object v2, v3, LX/0GR6;->A0G:LX/0YbN;

    sget-object v1, LX/0GR6;->A0J:[LX/0lvl;

    :goto_0
    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xiO;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "Camera initialization error"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0riQ;

    invoke-direct {v1, v2, p1}, LX/0riQ;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Exception;)V

    invoke-static {v2}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    check-cast v3, LX/0G9w;

    iget-object v2, v3, LX/0G9w;->A06:LX/0YbN;

    sget-object v1, LX/0G9w;->A07:[LX/0lvl;

    goto :goto_0
.end method

.method public final FB9(LX/0hp2;)V
    .locals 6

    iget v0, p0, LX/0oBK;->$t:I

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0oBK;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v4, LX/0GR6;

    iput-object p1, v4, LX/0GR6;->A01:LX/0hp2;

    const/16 v3, 0x11

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    iget-object v1, v4, LX/0GR6;->A0F:LX/0YbN;

    sget-object v0, LX/0GR6;->A0J:[LX/0lvl;

    invoke-static {v4, v1, v0, v5}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v1, :cond_0

    div-int/lit8 v0, v2, 0x8

    iput v0, v1, Lcom/facebook/smartcapture/docauth/DocAuthManager;->bytesPerPixel:I

    :cond_0
    new-instance v1, LX/0mJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0lzI;->A0l:LX/0gEd;

    invoke-static {v0, v1, v3}, LX/0mJr;->A01(LX/0gEd;LX/0mJr;I)V

    iget-object v0, v4, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_4

    invoke-static {}, LX/0BTH;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, LX/0G9w;

    iput-object p1, v4, LX/0G9w;->A01:LX/0hp2;

    const/16 v3, 0x11

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    iget-object v1, v4, LX/0G9w;->A05:LX/0YbN;

    sget-object v0, LX/0G9w;->A07:[LX/0lvl;

    invoke-static {v4, v1, v0, v5}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v1, :cond_2

    div-int/lit8 v0, v2, 0x8

    iput v0, v1, Lcom/facebook/smartcapture/docauth/DocAuthManager;->bytesPerPixel:I

    :cond_2
    new-instance v1, LX/0mJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0lzI;->A0l:LX/0gEd;

    invoke-static {v0, v1, v3}, LX/0mJr;->A01(LX/0gEd;LX/0mJr;I)V

    iget-object v0, v4, LX/0G9w;->A02:LX/0ES7;

    if-nez v0, :cond_3

    invoke-static {}, LX/0BTH;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-virtual {v1}, LX/0mJr;->A04()LX/0cYj;

    move-result-object v2

    const/16 v1, 0x15

    goto :goto_0

    :cond_4
    iget-object v3, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-virtual {v1}, LX/0mJr;->A04()LX/0cYj;

    move-result-object v2

    const/16 v1, 0x16

    :goto_0
    new-instance v0, LX/0Usq;

    invoke-direct {v0, v4, v1}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/16Zk;->Edx(LX/0cZq;LX/0cYj;)V

    return-void
.end method
