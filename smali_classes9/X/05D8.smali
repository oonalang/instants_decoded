.class public final LX/05D8;
.super LX/0Li0;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/0MzR;

.field public final synthetic A02:Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0MzR;Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/05D8;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/05D8;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/05D8;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/05D8;->A00:Landroid/os/Bundle;

    iput-object p3, p0, LX/05D8;->A02:Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;

    iput-object p2, p0, LX/05D8;->A01:LX/0MzR;

    invoke-direct {p0, p2}, LX/0Li0;-><init>(LX/0MzR;)V

    return-void
.end method
