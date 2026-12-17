.class public final LX/0nHw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic A00:LX/0kDx;

.field public final synthetic A01:LX/0O75;


# direct methods
.method public constructor <init>(LX/0kDx;LX/0O75;)V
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

    iput-object p2, p0, LX/0nHw;->A01:LX/0O75;

    iput-object p1, p0, LX/0nHw;->A00:LX/0kDx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 1

    iget-object v0, p0, LX/0nHw;->A01:LX/0O75;

    invoke-static {v0}, LX/0O75;->A06(LX/0O75;)V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 1

    iget-object v0, p0, LX/0nHw;->A01:LX/0O75;

    invoke-static {v0}, LX/0O75;->A06(LX/0O75;)V

    return-void
.end method
