.class public final LX/0M1o;
.super LX/0eAq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/07tp;

.field public final A07:LX/07yb;

.field public final A08:LX/07ya;

.field public final A09:LX/19yo;

.field public final A0A:Z

.field public volatile A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, p0, LX/0M1o;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0M1o;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0M1o;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0M1o;->A0A:Z

    const/16 v1, 0x13

    new-instance v0, LX/0hnk;

    invoke-direct {v0, p0, v1}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0M1o;->A02:LX/14ze;

    const/16 v1, 0x14

    new-instance v0, LX/0hnk;

    invoke-direct {v0, p0, v1}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0M1o;->A03:LX/14ze;

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0M1o;->A07:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0M1o;->A06:LX/07tp;

    const/16 v1, 0x16

    new-instance v0, LX/0hnk;

    invoke-direct {v0, p0, v1}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0M1o;->A04:LX/14ze;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0M1o;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0M1o;->A09:LX/19yo;

    return-void
.end method
