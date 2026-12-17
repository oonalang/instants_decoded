.class public final LX/0ZY0;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/02jy;


# direct methods
.method public constructor <init>(LX/02jy;IIII)V
    .locals 3

    iput-object p1, p0, LX/0ZY0;->A04:LX/02jy;

    iput p2, p0, LX/0ZY0;->A01:I

    iput p3, p0, LX/0ZY0;->A03:I

    iput p4, p0, LX/0ZY0;->A00:I

    iput p5, p0, LX/0ZY0;->A02:I

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/16 v0, 0x2d1

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0ZY0;->A04:LX/02jy;

    iget-object v4, v0, LX/02jy;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v3, 0x1650001

    iget v2, p0, LX/0ZY0;->A01:I

    const-string v1, "WIDTH"

    iget v0, p0, LX/0ZY0;->A03:I

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "HEIGHT"

    iget v0, p0, LX/0ZY0;->A00:I

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "BYTE_SIZE"

    iget v0, p0, LX/0ZY0;->A02:I

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method
