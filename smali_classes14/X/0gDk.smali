.class public final LX/0gDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OM8;

.field public final synthetic A01:LX/0meo;

.field public final synthetic A02:LX/0XPM;


# direct methods
.method public constructor <init>(LX/0OM8;LX/0meo;LX/0XPM;)V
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

    iput-object p1, p0, LX/0gDk;->A00:LX/0OM8;

    iput-object p2, p0, LX/0gDk;->A01:LX/0meo;

    iput-object p3, p0, LX/0gDk;->A02:LX/0XPM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gDk;->A00:LX/0OM8;

    instance-of v0, v2, LX/0HRD;

    iget-object v1, p0, LX/0gDk;->A01:LX/0meo;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0HRD;

    :goto_0
    invoke-interface {v1, v0}, LX/0meo;->Eb5(LX/0HRD;)V

    return-void

    :cond_0
    new-instance v0, LX/0HRD;

    invoke-direct {v0, v2}, LX/0HRD;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
