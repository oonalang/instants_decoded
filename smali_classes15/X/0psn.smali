.class public final LX/0psn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kfK;


# direct methods
.method public constructor <init>(LX/0kfK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0psn;->A00:LX/0kfK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0psn;->A00:LX/0kfK;

    iget-object v1, v2, LX/0kfK;->A08:LX/0E1u;

    iget-object v0, v1, LX/0E1u;->A01:LX/0kfK;

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/0E1u;->A02(LX/0E1u;)V

    :cond_0
    return-void
.end method
