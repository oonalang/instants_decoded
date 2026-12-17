.class public final LX/0ren;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:LX/0TJG;


# direct methods
.method public constructor <init>(LX/0R12;LX/0TJG;)V
    .locals 0

    iput-object p2, p0, LX/0ren;->A01:LX/0TJG;

    iput-object p1, p0, LX/0ren;->A00:LX/0R12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ren;->A01:LX/0TJG;

    iget-object v1, p0, LX/0ren;->A00:LX/0R12;

    iget-object v0, v3, LX/0TJG;->A0C:LX/0mxG;

    invoke-virtual {v0, v1}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/021P;->A4T:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/0Gph;->A08:LX/0Gph;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0Gph;->A03:LX/0Gph;

    iget-object v0, v2, LX/021P;->A4T:LX/0Rxi;

    invoke-virtual {v0, v2, v1}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0TJG;->A0W:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
