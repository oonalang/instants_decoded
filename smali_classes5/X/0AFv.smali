.class public final LX/0AFv;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0AFv;->$t:I

    iput-object p2, p0, LX/0AFv;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AFv;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0AFv;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0AFv;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0AFv;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0AFv;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, LX/0AFv;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0AFv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0AFv;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0AFv;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AFv;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0AFv;

    invoke-direct/range {v0 .. v7}, LX/0AFv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0AFv;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AFv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0AFv;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0AFv;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0AFv;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0AFv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFv;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0AFv;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0AFv;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0AFv;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFv;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06le;

    iget-object v4, p0, LX/0AFv;->A02:Ljava/lang/Object;

    check-cast v4, LX/07b1;

    iget-object v3, v4, LX/07b1;->A03:LX/07ys;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v3, v1, v0}, LX/07ys;->A07(Ljava/lang/Integer;Ljava/util/List;)V

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/07b1;->A00:LX/07dD;

    iget-object v0, p0, LX/0AFv;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/07dD;->A0F:LX/07qg;

    new-instance v1, LX/02UE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02UE;->A00:Ljava/lang/String;

    iput-boolean v6, v1, LX/02UE;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    sget-object v1, LX/09in;->A00:LX/09in;

    const v0, 0x3dbc16c1

    invoke-static {v1, v3, v0, v4}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    :goto_0
    iget-object v0, p0, LX/0AFv;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/07b1;->A00:LX/07dD;

    iget-object v0, p0, LX/0AFv;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/07dD;->A0F:LX/07qg;

    new-instance v1, LX/02UE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02UE;->A00:Ljava/lang/String;

    iput-boolean v6, v1, LX/02UE;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    check-cast p1, LX/00CK;

    iget-object v2, p1, LX/00CK;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Es;

    invoke-direct {v1, v0}, LX/03Es;-><init>(Ljava/lang/String;)V

    const v0, 0x3dbc16c1

    invoke-static {v1, v3, v0, v6}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    iget-object v4, v4, LX/07b1;->A02:LX/07eW;

    iget-object v3, p0, LX/0AFv;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "delete_project"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/07eW;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0AFv;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v2, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    iget-object v6, p0, LX/0AFv;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/16 v0, 0x39

    new-instance v3, LX/0lcz;

    invoke-direct {v3, v6, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v0, LX/0wjk;

    invoke-direct {v0, v6, v2}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0AFv;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0AFv;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0AFv;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$c$1$3;

    invoke-direct/range {v5 .. v11}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$c$1$3;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    iput v4, p0, LX/0AFv;->A00:I

    invoke-static {v6, p0, v3, v0, v5}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P77;

    iput v2, p0, LX/0AFv;->A00:I

    invoke-virtual {v0, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AFv;->A00:I

    if-nez v2, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0AFv;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0AFv;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/0AFv;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/0AFv;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0AFv;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iput v0, p0, LX/0AFv;->A00:I

    invoke-static/range {v7 .. v12}, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    if-ne v7, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AFv;->A02:Ljava/lang/Object;

    check-cast v3, LX/07b1;

    iget-object v2, v3, LX/07b1;->A03:LX/07ys;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v0, v1}, LX/07ys;->A07(Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/07ys;->A07(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v5, v3, LX/07b1;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v4, p0, LX/0AFv;->A04:Ljava/lang/String;

    iput v6, p0, LX/0AFv;->A00:I

    invoke-static {v5}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0AHy;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p0, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    :cond_7
    return-object v7

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
