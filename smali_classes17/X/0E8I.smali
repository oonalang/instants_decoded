.class public final LX/0E8I;
.super Landroid/view/OrientationEventListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0ES7;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ES7;)V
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

    iput-object p2, p0, LX/0E8I;->A00:LX/0ES7;

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 1

    iget-object v0, p0, LX/0E8I;->A00:LX/0ES7;

    iget-object v0, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->FMs(I)V

    return-void
.end method
