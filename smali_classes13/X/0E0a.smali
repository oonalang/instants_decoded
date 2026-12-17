.class public final LX/0E0a;
.super LX/097W;
.source ""


# instance fields
.field public final synthetic A00:LX/0E0d;

.field public final synthetic A01:LX/0DwI;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0E0d;LX/0DwI;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0E0a;->A01:LX/0DwI;

    iput-object p2, p0, LX/0E0a;->A00:LX/0E0d;

    invoke-direct {p0, p1}, LX/097W;-><init>(Landroid/view/View;)V

    return-void
.end method
