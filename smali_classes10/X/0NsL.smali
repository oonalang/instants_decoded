.class public final LX/0NsL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p11, p0, LX/0NsL;->$t:I

    iput-object p2, p0, LX/0NsL;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0NsL;->A03:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0NsL;->A0A:Z

    iput-object p8, p0, LX/0NsL;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0NsL;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0NsL;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0NsL;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0NsL;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/0NsL;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0NsL;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0NsL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0NsL;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NsL;->A07:Ljava/lang/Object;

    check-cast v0, LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/0NsL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IOL;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/0IOL;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NsL;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v11, p0, LX/0NsL;->A0A:Z

    iget-object v1, p0, LX/0NsL;->A02:Ljava/lang/Object;

    if-eqz v11, :cond_1

    check-cast v1, LX/06kA;

    sget v0, LX/0MOB;->A02:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    :goto_0
    invoke-static {}, LX/01K6;->A1P()V

    iget-object v0, p0, LX/0NsL;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0NsL;->A08:Ljava/lang/Object;

    iget-object v3, p0, LX/0NsL;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0NsL;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0NsL;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0NsL;->A00:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v1, LX/0laZ;

    invoke-direct/range {v1 .. v11}, LX/0laZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x1a5

    invoke-static {v1, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v6

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0NsL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cwi;

    sget-object v1, LX/0YiG;->A02:LX/0YiG;

    iget-object v0, v2, LX/0Cwi;->A01:LX/0YiG;

    if-nez v0, :cond_3

    iput-object v1, v2, LX/0Cwi;->A01:LX/0YiG;

    :cond_3
    iget-object v5, p0, LX/0NsL;->A07:Ljava/lang/Object;

    check-cast v5, LX/057I;

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/0NsL;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-boolean v7, p0, LX/0NsL;->A0A:Z

    iget-object v1, p0, LX/0NsL;->A06:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, p0, LX/0NsL;->A09:Ljava/lang/String;

    sget-object v2, LX/0FJz;->A00:LX/0FJz;

    iget-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dMQ;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/0FJz;->A05(LX/0dMQ;Lcom/instagram/common/session/UserSession;LX/057I;Ljava/lang/Integer;Z)V

    :cond_4
    iget-object v0, p0, LX/0NsL;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1H(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NsL;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, p0, LX/0NsL;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/06zu;

    invoke-direct {v0, v2, v7, v1}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v6, LX/0tep;->A00:LX/0tep;

    invoke-static {v6, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/0NsL;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    iget-object v2, p0, LX/0NsL;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0NsL;->A09:Ljava/lang/String;

    const/16 v0, 0x24

    new-instance v4, LX/0oqi;

    invoke-direct {v4, v1, v0, v2}, LX/0oqi;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const-wide/16 v2, 0x3e8

    const/4 v1, 0x3

    new-instance v0, LX/0flM;

    invoke-direct {v0, v7, v1, v2, v3}, LX/0flM;-><init>(LX/07nn;IJ)V

    invoke-static {v6, v0, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    const/16 v0, 0xf2

    invoke-static {v4, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    goto :goto_1
.end method
