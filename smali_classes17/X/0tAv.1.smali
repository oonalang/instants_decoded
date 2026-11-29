.class public final synthetic LX/0tAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qOz;

.field public final synthetic A01:LX/0qOz;

.field public final synthetic A02:LX/0oRk;

.field public final synthetic A03:LX/04jn;


# direct methods
.method public synthetic constructor <init>(LX/0qOz;LX/0qOz;LX/0oRk;LX/04jn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0tAv;->A02:LX/0oRk;

    iput-object p4, p0, LX/0tAv;->A03:LX/04jn;

    iput-object p1, p0, LX/0tAv;->A00:LX/0qOz;

    iput-object p2, p0, LX/0tAv;->A01:LX/0qOz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0tAv;->A02:LX/0oRk;

    iget-object v2, p0, LX/0tAv;->A03:LX/04jn;

    iget-object v1, p0, LX/0tAv;->A00:LX/0qOz;

    iget-object v4, p0, LX/0tAv;->A01:LX/0qOz;

    iget-boolean v0, v5, LX/0oRk;->A31:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0oRk;->A2m:LX/04jn;

    if-ne v0, v2, :cond_0

    iget-object v0, v5, LX/0oRk;->A2i:LX/0qOz;

    if-ne v0, v1, :cond_0

    invoke-static {v5}, LX/18z0;->A00(LX/0oRk;)Z

    move-result v3

    iget v2, v5, LX/0oRk;->A03:F

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0oRk;->A11(LX/0oRk;ZZ)V

    invoke-static {v4, v5, v0, v0}, LX/0oRk;->A0j(LX/0qOz;LX/0oRk;ZZ)V

    invoke-static {v5}, LX/0oRk;->A0l(LX/0oRk;)V

    invoke-static {v5, v2}, LX/0oRk;->A0o(LX/0oRk;F)V

    if-eqz v3, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v5, v0, v1}, LX/0oRk;->A0t(LX/0oRk;J)V

    :cond_0
    return-void
.end method
