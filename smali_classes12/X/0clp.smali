.class public final LX/0clp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VcD;

.field public final synthetic A01:LX/0VcD;


# direct methods
.method public constructor <init>(LX/0VcD;LX/0VcD;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0clp;->A01:LX/0VcD;

    iput-object p1, p0, LX/0clp;->A00:LX/0VcD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0clp;->A00:LX/0VcD;

    iget-boolean v0, v2, LX/0VcD;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0VcD;->A0F:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0VcD;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0VcD;->BBj()LX/0dBD;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0VcD;->A0F:Z

    sget-object v1, LX/0UEK;->A03:LX/0UEK;

    iget-object v0, p0, LX/0clp;->A01:LX/0VcD;

    invoke-virtual {v1, v0}, LX/0UEK;->A06(LX/0mhg;)V

    :cond_0
    return-void
.end method
