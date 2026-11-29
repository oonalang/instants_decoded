.class public final LX/0Xp8;
.super LX/0pi1;
.source ""


# instance fields
.field public final A00:LX/1ACO;

.field public final synthetic A01:LX/0Xos;


# direct methods
.method public constructor <init>(LX/0Xos;)V
    .locals 1

    iput-object p1, p0, LX/0Xp8;->A01:LX/0Xos;

    invoke-direct {p0}, LX/0pi1;-><init>()V

    iget-object v0, p1, LX/0Xos;->A01:LX/15ya;

    invoke-interface {v0}, LX/15ya;->B1n()LX/1ACO;

    move-result-object v0

    iput-object v0, p0, LX/0Xp8;->A00:LX/1ACO;

    iget-object v0, p1, LX/0Xos;->A03:LX/0pi6;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0pi6;->A01(LX/0pi6;)V

    invoke-static {}, LX/0BUB;->A13()V

    invoke-static {}, LX/0pi6;->A00()V

    :cond_0
    iput-object p0, p1, LX/0Xos;->A02:LX/1ACO;

    return-void
.end method


# virtual methods
.method public final B7D()V
    .locals 1

    iget-object v0, p0, LX/0Xp8;->A01:LX/0Xos;

    iget-object v0, v0, LX/0Xos;->A03:LX/0pi6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pi6;->B7D()V

    :cond_0
    return-void
.end method
