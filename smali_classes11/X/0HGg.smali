.class public final LX/0HGg;
.super LX/0OLw;
.source ""


# instance fields
.field public final A00:LX/0OLB;

.field public final A01:LX/07tp;

.field public final A02:LX/07ya;


# direct methods
.method public constructor <init>(LX/0OLB;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object p1, p0, LX/0HGg;->A00:LX/0OLB;

    new-instance v0, LX/0CHI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0CHI;->A00:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0HGg;->A02:LX/07ya;

    iput-object v0, p0, LX/0HGg;->A01:LX/07tp;

    return-void
.end method
