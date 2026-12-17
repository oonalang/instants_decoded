.class public final LX/0rBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qfZ;

.field public final synthetic A01:LX/0S8O;


# direct methods
.method public constructor <init>(LX/0qfZ;LX/0S8O;)V
    .locals 0

    iput-object p2, p0, LX/0rBg;->A01:LX/0S8O;

    iput-object p1, p0, LX/0rBg;->A00:LX/0qfZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rBg;->A01:LX/0S8O;

    invoke-static {v2}, LX/0S8O;->A05(LX/0S8O;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, p0, LX/0rBg;->A00:LX/0qfZ;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0S8O;->A0G(LX/0S8O;)V

    invoke-static {v2}, LX/0S8O;->A0H(LX/0S8O;)V

    invoke-static {v2}, LX/0S8O;->A02(LX/0S8O;)LX/0hrL;

    move-result-object v0

    iget-boolean v0, v0, LX/0hrL;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0S8O;->A0E(LX/0S8O;)V

    :cond_0
    return-void
.end method
