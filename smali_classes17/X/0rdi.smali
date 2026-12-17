.class public final LX/0rdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public final synthetic A02:LX/0YSj;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/docauth/CaptureState;LX/0YSj;I)V
    .locals 0

    iput-object p1, p0, LX/0rdi;->A01:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object p2, p0, LX/0rdi;->A02:LX/0YSj;

    iput p3, p0, LX/0rdi;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rdi;->A01:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v1, Lcom/facebook/smartcapture/docauth/CaptureState;->FACE_PHOTO_NOT_VISIBLE:Lcom/facebook/smartcapture/docauth/CaptureState;

    iget-object v0, p0, LX/0rdi;->A02:LX/0YSj;

    iget-object v2, v0, LX/0YSj;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    if-ne v3, v1, :cond_1

    if-eqz v2, :cond_0

    iget v0, p0, LX/0rdi;->A00:I

    invoke-virtual {v2, v0}, Lcom/facebook/smartcapture/components/ContourView;->setTextTipColor(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/smartcapture/components/ContourView;->A0E:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/facebook/smartcapture/components/ContourView;->A09:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
