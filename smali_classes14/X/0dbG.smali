.class public final LX/0dbG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZVn;


# direct methods
.method public constructor <init>(LX/0ZVn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dbG;->A00:LX/0ZVn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0dbG;->A00:LX/0ZVn;

    iget-object v2, v0, LX/0ZVn;->A02:LX/0mHi;

    iget-object v1, v0, LX/0ZVn;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0ZVn;->A01:LX/0OM8;

    invoke-static {v1, v0, v2}, LX/0VIO;->A00(Landroid/os/Handler;LX/0OM8;LX/0mHi;)V

    return-void
.end method
