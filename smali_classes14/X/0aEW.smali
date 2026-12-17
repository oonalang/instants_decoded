.class public final LX/0aEW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCC;


# instance fields
.field public final synthetic A00:LX/0Xeg;


# direct methods
.method public constructor <init>(LX/0Xeg;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aEW;->A00:LX/0Xeg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETH()V
    .locals 4

    iget-object v0, p0, LX/0aEW;->A00:LX/0Xeg;

    iget-object v3, v0, LX/0Xeg;->A0J:LX/0WfC;

    const/16 v0, 0x1a

    new-instance v2, LX/0iIN;

    invoke-direct {v2, p0, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HVa;

    invoke-direct {v1}, LX/0HVa;-><init>()V

    const-string v0, "camera_session_active"

    invoke-virtual {v3, v1, v0, v2}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method
