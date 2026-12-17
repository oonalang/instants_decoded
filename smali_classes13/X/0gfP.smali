.class public final LX/0gfP;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p6, p0, LX/0gfP;->$t:I

    iput-boolean p7, p0, LX/0gfP;->A04:Z

    iput-object p3, p0, LX/0gfP;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0gfP;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0gfP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gfP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0gfP;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v4, p0, LX/0gfP;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0gfP;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0gfP;->A03:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0gfP;->A00:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0gfP;->A04:Z

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0gfP;

    invoke-direct/range {v1 .. v8}, LX/0gfP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v1

    :cond_0
    iget-boolean v8, p0, LX/0gfP;->A04:Z

    iget-object v3, p0, LX/0gfP;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v8, p0, LX/0gfP;->A04:Z

    iget-object v4, p0, LX/0gfP;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0gfP;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0gfP;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0gfP;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gfP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gfP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0gfP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0gfP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xfn;

    iget-object v4, v0, LX/0Xfn;->A01:LX/0nra;

    iget-object v3, p0, LX/0gfP;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0gfP;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0gfP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-boolean v0, p0, LX/0gfP;->A04:Z

    invoke-interface {v4, v3, v1, v2, v0}, LX/0nra;->EjK(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0gfP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UUl;

    iget-object v1, p0, LX/0gfP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H7i;

    iget-object v3, p0, LX/0gfP;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0gfP;->A04:Z

    iget-object v4, p0, LX/0gfP;->A00:Ljava/lang/Object;

    check-cast v4, LX/07qf;

    new-instance v0, LX/0iwm;

    invoke-direct/range {v0 .. v5}, LX/0iwm;-><init>(LX/0H7i;LX/0UUl;Ljava/lang/String;LX/07qf;Z)V

    invoke-static {v1, v2, v3, v0}, LX/0UUl;->A00(LX/0H7i;LX/0UUl;Ljava/lang/String;LX/17zO;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gfP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0gfP;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gfP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EQ8;

    iget-object v2, p0, LX/0gfP;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0EQ8;->A00:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gfP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
