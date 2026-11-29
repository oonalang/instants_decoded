.class public final LX/0IpG;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0Qta;

.field public final A01:LX/0jAg;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:LX/0MiO;


# direct methods
.method public constructor <init>(LX/0MiO;LX/0Qta;LX/0jAg;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p2, p0, LX/0IpG;->A00:LX/0Qta;

    iput-object p3, p0, LX/0IpG;->A01:LX/0jAg;

    iput-boolean p5, p0, LX/0IpG;->A03:Z

    iput-object p1, p0, LX/0IpG;->A04:LX/0MiO;

    iput-object p4, p0, LX/0IpG;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4cb026b8    # 9.235398E7f

    invoke-virtual {p1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0bfQ;

    invoke-direct {v0, v1}, LX/0bfQ;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VzA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    iget-object v5, p0, LX/0IpG;->A04:LX/0MiO;

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    iget-object v0, v7, LX/0VzA;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    iget-object v0, v7, LX/0VzA;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static {v1, v0, v8}, LX/0TfC;->A0S(LX/0MiO;Lkotlin/jvm/functions/Function1;Z)LX/0MiO;

    move-result-object v3

    new-instance v2, LX/0bfQ;

    invoke-direct {v2, v4}, LX/0bfQ;-><init>(I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Wdw;

    invoke-direct {v0, v7}, LX/0Wdw;-><init>(LX/0VzA;)V

    sget-object v6, LX/0F8m;->A03:LX/0F8m;

    invoke-static {v0, v1, v2}, LX/0P0F;->A00(LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0T3l;

    move-result-object v1

    new-instance v0, LX/0Vjt;

    invoke-direct {v0, v6, v1}, LX/0Vjt;-><init>(LX/0F8m;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v4

    new-instance v3, LX/0bfQ;

    invoke-direct {v3, v8}, LX/0bfQ;-><init>(I)V

    iget-object v2, p0, LX/0IpG;->A00:LX/0Qta;

    iget-object v1, p0, LX/0IpG;->A01:LX/0jAg;

    iget-boolean v0, p0, LX/0IpG;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Wdx;

    invoke-direct {v0, v7, p0}, LX/0Wdx;-><init>(LX/0VzA;LX/0IpG;)V

    invoke-static {v0, v1, v3}, LX/0P0F;->A00(LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0T3l;

    move-result-object v1

    new-instance v0, LX/0Vjt;

    invoke-direct {v0, v6, v1}, LX/0Vjt;-><init>(LX/0F8m;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v2

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0}, LX/0OVU;->A00(LX/0THM;)LX/0Ij3;

    move-result-object v1

    iget-object v0, p0, LX/0IpG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WCB;

    invoke-virtual {v1, v0}, LX/0Ij3;->A0F(LX/0WCB;)V

    invoke-static {v1, v2}, LX/0OVL;->A00(LX/0SIO;LX/0MiO;)V

    invoke-virtual {v1}, LX/0Ij3;->A0E()LX/0Ix3;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
