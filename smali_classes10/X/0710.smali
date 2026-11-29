.class public final LX/0710;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/07ya;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gv;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0BWP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0BWP;->A00:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0710;->A00:LX/07ya;

    return-void
.end method
