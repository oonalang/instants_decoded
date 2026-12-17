.class public final LX/0Rco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LgY;


# direct methods
.method public constructor <init>(LX/0LgY;)V
    .locals 0

    iput-object p1, p0, LX/0Rco;->A00:LX/0LgY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rco;->A00:LX/0LgY;

    iget-boolean v0, v2, LX/0LgY;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0LgY;->A04:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0p(LX/14dz;)LX/15zu;

    move-result-object v0

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0LgY;->A08:Z

    iget-boolean v0, v2, LX/0LgY;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0LgY;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0LgY;->A00(LX/0LgY;)V

    :cond_0
    return-void
.end method
