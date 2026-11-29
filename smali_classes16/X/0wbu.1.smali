.class public final LX/0wbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0osB;


# direct methods
.method public constructor <init>(LX/0osB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0wbu;->A00:LX/0osB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0wbu;->A00:LX/0osB;

    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    iget-object v0, v0, LX/0osB;->A0D:LX/0nwR;

    invoke-virtual {v0, v1}, LX/0nwR;->A0D(Ljava/lang/Integer;)V

    return-void
.end method
