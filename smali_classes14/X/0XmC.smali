.class public final LX/0XmC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final synthetic A00:LX/0VCU;


# direct methods
.method public constructor <init>(LX/0VCU;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0XmC;->A00:LX/0VCU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-static {}, LX/0WpA;->A00()LX/0WpA;

    move-result-object v0

    invoke-virtual {v0}, LX/0WpA;->A02()V

    new-instance v4, LX/0WPL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0XmC;->A00:LX/0VCU;

    iget v2, v3, LX/0VCU;->A00:I

    iget-object v0, v3, LX/0VCU;->A01:LX/0XXN;

    iget v1, v0, LX/0XXN;->A02:I

    iget v0, v0, LX/0XXN;->A01:I

    iput-object p1, v4, LX/0WPL;->A0D:[B

    iput v2, v4, LX/0WPL;->A01:I

    iput v1, v4, LX/0WPL;->A02:I

    iput v0, v4, LX/0WPL;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0WPL;->A03:J

    iget-object v0, v3, LX/0VCU;->A03:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBp;

    invoke-interface {v0, v4}, LX/0mBp;->FCU(LX/0WPL;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :cond_1
    return-void
.end method
