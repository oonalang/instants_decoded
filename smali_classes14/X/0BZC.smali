.class public final LX/0BZC;
.super Landroid/view/OrientationEventListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0C1C;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C1C;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0BZC;->A00:LX/0C1C;

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 1

    iget-object v0, p0, LX/0BZC;->A00:LX/0C1C;

    iget-object v0, v0, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->F7y(I)V

    return-void
.end method
