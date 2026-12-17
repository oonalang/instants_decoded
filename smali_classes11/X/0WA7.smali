.class public final LX/0WA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naG;


# instance fields
.field public final synthetic A00:LX/0UAc;


# direct methods
.method public constructor <init>(LX/0UAc;)V
    .locals 0

    iput-object p1, p0, LX/0WA7;->A00:LX/0UAc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eis()V
    .locals 2

    iget-object v0, p0, LX/0WA7;->A00:LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    iget-object v0, v0, LX/0TiJ;->A0n:LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0H:LX/0aEm;

    if-nez v0, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "mDirectActivityThreadIndicatorController is not initialized yet."

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0aEm;->A01()V

    return-void
.end method
