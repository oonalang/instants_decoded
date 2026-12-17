.class public final LX/0Kje;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0CjM;


# direct methods
.method public constructor <init>(LX/0CjM;F)V
    .locals 0

    iput-object p1, p0, LX/0Kje;->A01:LX/0CjM;

    iput p2, p0, LX/0Kje;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kje;->A01:LX/0CjM;

    iget-object v1, v0, LX/0CjM;->A0B:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget v0, p0, LX/0Kje;->A00:F

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setPhotoCaptureProgress(F)V

    return-void
.end method
