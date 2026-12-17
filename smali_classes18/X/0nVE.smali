.class public final synthetic LX/0nVE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbe;


# instance fields
.field public final synthetic A00:LX/0jDw;

.field public final synthetic A01:LX/0jDw;

.field public final synthetic A02:LX/0zBI;

.field public final synthetic A03:LX/0IUG;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0jDw;LX/0jDw;LX/0zBI;LX/0IUG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0nVE;->A03:LX/0IUG;

    iput-object p5, p0, LX/0nVE;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0nVE;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0nVE;->A02:LX/0zBI;

    iput-object p1, p0, LX/0nVE;->A00:LX/0jDw;

    iput-object p2, p0, LX/0nVE;->A01:LX/0jDw;

    return-void
.end method


# virtual methods
.method public final Eo3(LX/0mh2;Ljava/lang/Integer;)V
    .locals 7

    iget-object v4, p0, LX/0nVE;->A03:LX/0IUG;

    iget-object v5, p0, LX/0nVE;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0nVE;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0nVE;->A02:LX/0zBI;

    iget-object v1, p0, LX/0nVE;->A00:LX/0jDw;

    iget-object v2, p0, LX/0nVE;->A01:LX/0jDw;

    invoke-virtual {v4}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0IUG;->A05(LX/0IUG;)V

    invoke-static/range {v1 .. v6}, LX/0IUG;->A03(LX/0jDw;LX/0jDw;LX/0zBI;LX/0IUG;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0kHk;->A0R(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0kHk;->A0L()V

    iget-object v2, v4, LX/0IUG;->A08:LX/0nPv;

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, v2, LX/0nPv;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kHk;

    invoke-virtual {v2, v0}, LX/0nPv;->Fap(LX/0kHk;)V

    goto :goto_0

    :cond_0
    return-void
.end method
