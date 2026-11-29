.class public final LX/0nDE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic A00:LX/0kDO;

.field public final synthetic A01:LX/0RsI;


# direct methods
.method public constructor <init>(LX/0kDO;LX/0RsI;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0nDE;->A01:LX/0RsI;

    iput-object p1, p0, LX/0nDE;->A00:LX/0kDO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 1

    iget-object v0, p0, LX/0nDE;->A01:LX/0RsI;

    invoke-static {v0}, LX/0RsI;->A06(LX/0RsI;)V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 1

    iget-object v0, p0, LX/0nDE;->A01:LX/0RsI;

    invoke-static {v0}, LX/0RsI;->A06(LX/0RsI;)V

    return-void
.end method
