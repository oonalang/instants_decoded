.class public final LX/0yhm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0yhm;->$t:I

    iput-object p1, p0, LX/0yhm;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0yhm;->$t:I

    iget-object v2, p0, LX/0yhm;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/0yhm;

    invoke-direct {v0, v2, p2, v1}, LX/0yhm;-><init>(Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0yhm;->$t:I

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0yhm;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0yhm;

    invoke-direct {v1, v2, p2, v0}, LX/0yhm;-><init>(Ljava/lang/String;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0yhm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/04oz;

    invoke-direct {v1, v0}, LX/04oz;-><init>(LX/04ow;)V

    iget-object v0, p0, LX/0yhm;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04oz;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/04oz;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/04oz;->A00()LX/06mn;

    move-result-object v4

    const-string v1, "DIAL device description"

    new-instance v3, LX/06kr;

    invoke-direct {v3}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A09:LX/04xg;

    iput-object v0, v3, LX/06kr;->A06:LX/04xg;

    sget-object v0, LX/04nh;->A03:LX/04nh;

    iput-object v0, v3, LX/06kr;->A05:LX/04nh;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06kr;->A03(Ljava/lang/Integer;)V

    iput-object v1, v3, LX/06kr;->A0A:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object v1, v3, LX/06kr;->A0E:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    sget-object v0, LX/0b6L;->A0L:LX/06OX;

    invoke-virtual {v1, v0, v2, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;ZZ)V

    invoke-virtual {v3}, LX/06kr;->A01()V

    invoke-virtual {v3}, LX/06kr;->A00()LX/06ks;

    move-result-object v1

    sget-object v0, LX/02ix;->A02:LX/02iy;

    invoke-virtual {v0}, LX/02iy;->A00()LX/02ix;

    new-instance v0, LX/06mo;

    invoke-direct {v0, v4, v1}, LX/06mo;-><init>(LX/06mn;LX/06ks;)V

    invoke-static {v0}, LX/02ix;->A00(LX/06mo;)LX/001G;

    move-result-object v0

    return-object v0
.end method
