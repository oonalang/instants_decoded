.class public final LX/0567;
.super LX/00he;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0nib;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/07qf;

.field public A0D:LX/07qh;


# direct methods
.method public static final A00(LX/0DcB;LX/0JCH;)LX/0JCH;
    .locals 4

    iget-object v1, p1, LX/0JCH;->A02:LX/06af;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    check-cast v3, LX/05or;

    invoke-virtual {v3, p0}, LX/0BUF;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v3, v1}, LX/05on;->FsI(I)LX/05on;

    move-result-object v3

    :cond_0
    :goto_0
    iget-object v2, p1, LX/0JCH;->A01:LX/06af;

    iget-boolean p0, p1, LX/0JCH;->A03:Z

    iget-object v1, p1, LX/0JCH;->A00:LX/0LRX;

    iget-boolean p1, p1, LX/0JCH;->A04:Z

    invoke-static {v2, v3, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0JCH;

    invoke-direct/range {v0 .. v5}, LX/0JCH;-><init>(LX/0LRX;LX/06af;LX/06af;ZZ)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05on;->ALn(Ljava/lang/Object;)LX/05on;

    move-result-object v3

    goto :goto_0
.end method


# virtual methods
.method public final A0j()V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {p0, v1, v0}, LX/0ibm;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
