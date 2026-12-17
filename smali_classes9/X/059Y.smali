.class public final LX/059Y;
.super LX/0Li0;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/0MzR;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0MzR;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/059Y;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/059Y;->A00:Landroid/os/Bundle;

    iput-object p2, p0, LX/059Y;->A01:LX/0MzR;

    invoke-direct {p0, p2}, LX/0Li0;-><init>(LX/0MzR;)V

    return-void
.end method
