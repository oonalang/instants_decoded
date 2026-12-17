.class public final LX/04jK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02vX;

.field public final A01:LX/0mi2;

.field public final A02:LX/14dz;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07lk;LX/07ot;Ljava/lang/String;LX/14dz;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/04jK;->A02:LX/14dz;

    iput-object p6, p0, LX/04jK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, LX/07ot;->A00(LX/07ot;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    invoke-virtual {v0, p1}, LX/0MiM;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v4

    new-instance v0, LX/05cH;

    invoke-direct {v0, v1, p4}, LX/05cH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0xfa

    new-instance v1, LX/02vX;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0Oum;-><init>(LX/06ef;LX/0ppL;J)V

    iput-object p2, v1, LX/02vX;->A00:LX/07lk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/04jK;->A00:LX/02vX;

    new-instance v0, LX/0mi2;

    invoke-direct {v0}, LX/0mi2;-><init>()V

    iput-object v0, p0, LX/04jK;->A01:LX/0mi2;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;I)V
    .locals 4

    iget-object v0, p0, LX/04jK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/04jK;->A01:LX/0mi2;

    invoke-virtual {v2, v3}, LX/0mi2;->DcG(Ljava/lang/String;)LX/0QyF;

    move-result-object v1

    sget-object v0, LX/0QyF;->A0A:LX/0QyF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v1

    iget-object v0, p0, LX/04jK;->A00:LX/02vX;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0mi2;->APB(LX/0QyF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Object;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/04jK;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06il;

    iget-object v1, p0, LX/04jK;->A01:LX/0mi2;

    iget-object v0, p0, LX/04jK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mi2;->DcG(Ljava/lang/String;)LX/0QyF;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void
.end method
