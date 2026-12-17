.class public final LX/0Qki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkM;


# instance fields
.field public final synthetic A00:LX/0R7H;

.field public final synthetic A01:LX/0FFs;


# direct methods
.method public constructor <init>(LX/0R7H;LX/0FFs;)V
    .locals 0

    iput-object p2, p0, LX/0Qki;->A01:LX/0FFs;

    iput-object p1, p0, LX/0Qki;->A00:LX/0R7H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ()V
    .locals 3

    iget-object v2, p0, LX/0Qki;->A01:LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v0, v2, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v0}, LX/0GUn;->A12()V

    return-void
.end method

.method public final EMi()V
    .locals 3

    iget-object v0, p0, LX/0Qki;->A00:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzL;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0MzL;->A0B:Z

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0Qki;->A01:LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v1, v2, LX/0FFs;->A07:LX/0GUL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GUn;->A1C(Z)V

    return-void
.end method
