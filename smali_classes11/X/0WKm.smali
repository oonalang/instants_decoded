.class public final LX/0WKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0caH;

.field public final synthetic A01:LX/0OBi;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0caH;LX/0OBi;Ljava/lang/Throwable;)V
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

    iput-object p1, p0, LX/0WKm;->A00:LX/0caH;

    iput-object p3, p0, LX/0WKm;->A02:Ljava/lang/Throwable;

    iput-object p2, p0, LX/0WKm;->A01:LX/0OBi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0WKm;->A00:LX/0caH;

    const-string v3, "Failed to capture using PhotoOutput"

    iget-object v2, p0, LX/0WKm;->A02:Ljava/lang/Throwable;

    instance-of v0, v2, LX/0aG5;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0aG5;

    iget v1, v0, LX/0aG5;->A01:I

    :goto_0
    new-instance v0, LX/0E5L;

    invoke-direct {v0, v1, v3, v2}, LX/0aG5;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v0}, LX/0baQ;->EqJ(LX/0aG5;)V

    return-void

    :cond_0
    const/16 v1, 0x2710

    goto :goto_0
.end method
