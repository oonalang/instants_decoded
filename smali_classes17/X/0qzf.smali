.class public final LX/0qzf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public final synthetic A01:LX/0YSj;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/docauth/CaptureState;LX/0YSj;)V
    .locals 0

    iput-object p2, p0, LX/0qzf;->A01:LX/0YSj;

    iput-object p1, p0, LX/0qzf;->A00:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qzf;->A01:LX/0YSj;

    iget-object v4, v5, LX/0YSj;->A0D:LX/0ay6;

    iget-object v2, p0, LX/0qzf;->A00:Lcom/facebook/smartcapture/docauth/CaptureState;

    iget-boolean v1, v5, LX/0YSj;->A0J:Z

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    sget-object v0, LX/0ay6;->A06:LX/0ay6;

    if-eq v4, v0, :cond_3

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iput-boolean v1, v5, LX/0YSj;->A0J:Z

    iget v0, v5, LX/0YSj;->A00:I

    :goto_1
    invoke-static {v5, v0}, LX/0YSj;->A0H(LX/0YSj;I)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v3, v5, LX/0YSj;->A0J:Z

    const v0, 0x7f13013c

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->FACE_PHOTO_NOT_VISIBLE:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne v2, v0, :cond_4

    if-nez v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
