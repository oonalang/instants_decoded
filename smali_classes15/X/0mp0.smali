.class public final LX/0mp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1CAL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQn(LX/0mqL;LX/18za;)LX/0cIn;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p2, LX/0H6c;

    iget-object v0, p2, LX/0H6c;->A01:LX/0TG3;

    iget-boolean v0, v0, LX/0TG3;->A0M:Z

    if-eqz v0, :cond_0

    const-string v0, "QP is in clientSideDryRun mode"

    invoke-static {v0}, LX/0ikL;->A03(Ljava/lang/String;)LX/0cIn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0ikL;->A00()LX/0cIn;

    move-result-object v0

    return-object v0
.end method

.method public final Gll()Ljava/lang/String;
    .locals 1

    const-string v0, "client_side_dry_run"

    return-object v0
.end method
