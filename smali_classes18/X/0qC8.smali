.class public final synthetic LX/0qC8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mt4;

.field public final synthetic A01:LX/0o1J;


# direct methods
.method public synthetic constructor <init>(LX/0mt4;LX/0o1J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qC8;->A01:LX/0o1J;

    iput-object p1, p0, LX/0qC8;->A00:LX/0mt4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qC8;->A01:LX/0o1J;

    iget-object v4, p0, LX/0qC8;->A00:LX/0mt4;

    iget-object v3, v5, LX/0o1J;->A03:LX/0o1L;

    iget v0, v3, LX/0o1L;->A00:I

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0o1J;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0o1L;->A03:Landroid/os/Looper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0o1J;->A02:LX/0kDs;

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/0o1L;->A02(Landroid/os/Looper;LX/0mt4;LX/0o1L;LX/0kDs;Z)LX/0yhP;

    move-result-object v0

    iput-object v0, v5, LX/0o1J;->A00:LX/0yhP;

    iget-object v0, v3, LX/0o1L;->A0F:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
