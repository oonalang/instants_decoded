.class public final LX/0nBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yn;


# instance fields
.field public final synthetic A00:LX/0fzP;

.field public final synthetic A01:LX/0H2Q;

.field public final synthetic A02:LX/0cDK;

.field public final synthetic A03:LX/0dIy;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(LX/0fzP;LX/0H2Q;LX/0cDK;LX/0dIy;Ljava/lang/Integer;Ljava/util/Iterator;)V
    .locals 0

    iput-object p4, p0, LX/0nBa;->A03:LX/0dIy;

    iput-object p2, p0, LX/0nBa;->A01:LX/0H2Q;

    iput-object p6, p0, LX/0nBa;->A05:Ljava/util/Iterator;

    iput-object p1, p0, LX/0nBa;->A00:LX/0fzP;

    iput-object p3, p0, LX/0nBa;->A02:LX/0cDK;

    iput-object p5, p0, LX/0nBa;->A04:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ees(LX/0jPn;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0jPn;->A04()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bme;

    const-string v2, "RequestManager"

    if-nez v3, :cond_1

    const-string v0, "No action result provided - use ActionResult to pass exceptions."

    invoke-static {v2, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nBa;->A03:LX/0dIy;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dIy;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0bme;->A00:LX/0cBR;

    iget-object v4, p0, LX/0nBa;->A03:LX/0dIy;

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0nBa;->A01:LX/0H2Q;

    iget-object v0, v3, LX/0bme;->A01:Ljava/lang/Exception;

    iput-object v0, v1, LX/0H2Q;->A00:Ljava/lang/Exception;

    :cond_2
    iget-object v6, p0, LX/0nBa;->A05:Ljava/util/Iterator;

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0dIy;->A00:LX/0jPn;

    invoke-virtual {v0}, LX/0jPn;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0nBa;->A00:LX/0fzP;

    iget-object v0, v0, LX/0fzP;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "All actions executed, but task is incomplete %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "All actions executed, but task is incomplete"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0dIy;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_3
    iget-boolean v0, v3, LX/0bme;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0nBa;->A02:LX/0cDK;

    iget-object v2, p0, LX/0nBa;->A01:LX/0H2Q;

    iget-object v5, p0, LX/0nBa;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0dIy;->A00:LX/0jPn;

    invoke-virtual {v0}, LX/0jPn;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-object v1, p0, LX/0nBa;->A00:LX/0fzP;

    invoke-static/range {v1 .. v6}, LX/0cDK;->A00(LX/0fzP;LX/0H2Q;LX/0cDK;LX/0dIy;Ljava/lang/Integer;Ljava/util/Iterator;)V

    return-void
.end method
