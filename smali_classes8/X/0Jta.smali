.class public final LX/0Jta;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Nax;

.field public final synthetic A02:LX/0GHl;

.field public final synthetic A03:LX/0AjG;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Nax;LX/0GHl;LX/0AjG;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0Jta;->A02:LX/0GHl;

    iput-object p3, p0, LX/0Jta;->A03:LX/0AjG;

    iput-object p4, p0, LX/0Jta;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Jta;->A01:LX/0Nax;

    iput p5, p0, LX/0Jta;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Jta;->A02:LX/0GHl;

    iget-boolean v0, v4, LX/0GHl;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jta;->A03:LX/0AjG;

    check-cast v0, LX/09Lq;

    iget-object v0, v0, LX/09Lq;->A00:LX/0R8E;

    iget-object v3, v0, LX/0R8E;->A07:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0GHl;->A02:Ljava/util/Map;

    iget-object v1, p0, LX/0Jta;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Jta;->A01:LX/0Nax;

    invoke-interface {v0, v1}, LX/0Nax;->Eqz(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, p0, LX/0Jta;->A00:I

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0GHl;->A03:Z

    iget-object v1, p0, LX/0Jta;->A01:LX/0Nax;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nax;->FaW(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0Jta;->A01:LX/0Nax;

    iget-object v1, v4, LX/0GHl;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Jpe;

    invoke-direct {v0, v2, v4}, LX/0Jpe;-><init>(LX/0Nax;LX/0GHl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
