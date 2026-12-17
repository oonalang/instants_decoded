.class public final LX/0BZE;
.super Landroid/view/OrientationEventListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0XPz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0XPz;)V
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

    iput-object p2, p0, LX/0BZE;->A00:LX/0XPz;

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 3

    iget-object v2, p0, LX/0BZE;->A00:LX/0XPz;

    invoke-static {v2}, LX/0XPz;->A00(LX/0XPz;)LX/0moF;

    move-result-object v1

    sget-object v0, LX/0moF;->A0P:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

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

    iget-object v0, v2, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1}, LX/0mkM;->F7y(I)V

    return-void
.end method
