.class public final LX/0E8v;
.super Landroid/view/OrientationEventListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0mKL;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mKL;)V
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

    iput-object p2, p0, LX/0E8v;->A00:LX/0mKL;

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 3

    iget-object v2, p0, LX/0E8v;->A00:LX/0mKL;

    invoke-static {v2}, LX/0mKL;->A00(LX/0mKL;)LX/18zL;

    move-result-object v1

    sget-object v0, LX/18zL;->A0P:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    add-int/lit16 v0, p1, 0x195

    div-int/lit8 v0, v0, 0x5a

    rem-int/lit8 v0, v0, 0x4

    mul-int/lit8 v1, v0, 0x5a

    iget-object v0, v2, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, v1}, LX/16Zk;->FMs(I)V

    return-void
.end method
