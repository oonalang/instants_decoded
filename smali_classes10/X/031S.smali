.class public final LX/031S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0dtm;

.field public final synthetic A01:LX/0DSu;

.field public final synthetic A02:LX/0KZ8;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0dtm;LX/0DSu;LX/0KZ8;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/031S;->A00:LX/0dtm;

    iput-object p3, p0, LX/031S;->A02:LX/0KZ8;

    iput-boolean p5, p0, LX/031S;->A04:Z

    iput-object p2, p0, LX/031S;->A01:LX/0DSu;

    iput-object p4, p0, LX/031S;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, LX/0Xwn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, -0x5af0b3b9

    invoke-interface {p2, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1266b255

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    new-instance v5, LX/0EqC;

    invoke-direct {v5}, LX/0EqC;-><init>()V

    move-object v0, p2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/0F13;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget-object v0, p0, LX/031S;->A00:LX/0dtm;

    invoke-static {v0, v5, v1}, LX/0AvA;->A00(LX/0dtm;LX/0FFH;LX/0F1p;)LX/0F1p;

    move-result-object v0

    iget-object v7, p0, LX/031S;->A02:LX/0KZ8;

    iget-boolean v9, p0, LX/031S;->A04:Z

    iget-object v6, p0, LX/031S;->A01:LX/0DSu;

    iget-object v8, p0, LX/031S;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v3, LX/0Atd;

    invoke-direct/range {v3 .. v9}, LX/0Atd;-><init>(LX/0gaV;LX/0F13;LX/0DSu;LX/0KZ8;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v0, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x27bddd54

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    check-cast p2, LX/0376;

    invoke-static {p2, v2}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v1
.end method
