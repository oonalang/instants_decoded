.class public final LX/0o8A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAl;


# instance fields
.field public final synthetic A00:LX/0mME;


# direct methods
.method public constructor <init>(LX/0mME;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0o8A;->A00:LX/0mME;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiY()V
    .locals 4

    iget-object v0, p0, LX/0o8A;->A00:LX/0mME;

    iget-object v3, v0, LX/0mME;->A0J:LX/0lh2;

    const/16 v0, 0x15

    new-instance v2, LX/0tx0;

    invoke-direct {v2, p0, v0}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Uqc;

    invoke-direct {v1}, LX/0Uqc;-><init>()V

    const-string v0, "camera_session_active"

    invoke-virtual {v3, v1, v0, v2}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method
