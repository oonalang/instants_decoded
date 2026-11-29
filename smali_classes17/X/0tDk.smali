.class public final synthetic LX/0tDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qOz;

.field public final synthetic A01:LX/0oRk;

.field public final synthetic A02:LX/04jn;

.field public final synthetic A03:Ljava/util/function/Consumer;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/0qOz;LX/0oRk;LX/04jn;Ljava/util/function/Consumer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0tDk;->A01:LX/0oRk;

    iput-object p4, p0, LX/0tDk;->A03:Ljava/util/function/Consumer;

    iput-object p3, p0, LX/0tDk;->A02:LX/04jn;

    iput-object p1, p0, LX/0tDk;->A00:LX/0qOz;

    iput-boolean p5, p0, LX/0tDk;->A04:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0tDk;->A01:LX/0oRk;

    iget-object v3, p0, LX/0tDk;->A03:Ljava/util/function/Consumer;

    iget-object v2, p0, LX/0tDk;->A02:LX/04jn;

    iget-object v1, p0, LX/0tDk;->A00:LX/0qOz;

    iget-boolean v0, p0, LX/0tDk;->A04:Z

    invoke-virtual {v4, v1, v2, v0}, LX/0oRk;->A1j(LX/0qOz;LX/04jn;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
