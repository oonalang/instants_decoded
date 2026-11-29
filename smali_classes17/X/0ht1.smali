.class public final LX/0ht1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0TYo;

.field public A04:LX/0Tta;


# direct methods
.method public static final A00(LX/0ht1;LX/0aXc;)LX/0lnt;
    .locals 5

    instance-of v0, p1, LX/0XME;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ht1;->A04:LX/0Tta;

    iget-object v0, v0, LX/0Tta;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/0XME;

    iget-object v2, p1, LX/0XME;->A00:LX/0bxr;

    const/16 v1, 0x37

    new-instance v0, LX/0Vmk;

    invoke-direct {v0, v3, v1}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0bxr;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0ht1;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0XME;->A01:LX/0SMV;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance p0, LX/0pZk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0pZk;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0pZk;->A02:LX/0SMV;

    iput-object v2, p0, LX/0pZk;->A01:LX/0bxr;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0lnt;

    return-object p0

    :cond_1
    instance-of v0, p1, LX/0XMI;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ht1;->A04:LX/0Tta;

    iget-object v0, v0, LX/0Tta;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/0XMI;

    iget-object v2, p1, LX/0XMI;->A00:LX/0bxt;

    const/16 v1, 0x38

    new-instance v0, LX/0Vmk;

    invoke-direct {v0, v3, v1}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0bxt;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0ht1;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0XMI;->A01:LX/0SN5;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance p0, LX/0pZl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0pZl;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0pZl;->A02:LX/0SN5;

    iput-object v2, p0, LX/0pZl;->A01:LX/0bxt;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0XMX;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ht1;->A04:LX/0Tta;

    iget-object v3, v0, LX/0Tta;->A06:LX/0TOQ;

    check-cast p1, LX/0XMX;

    iget-object v2, p1, LX/0XMX;->A01:LX/0brJ;

    const/4 v1, 0x4

    new-instance v0, LX/0hAt;

    invoke-direct {v0, v3, v1}, LX/0hAt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0brJ;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x12

    new-instance v0, LX/0Lep;

    invoke-direct {v0, v3, v1}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0brJ;->A04:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0xa

    new-instance v0, LX/0jA6;

    invoke-direct {v0, v3, v1}, LX/0jA6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0brJ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0kcw;

    invoke-direct {v0, v3, v1}, LX/0kcw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0brJ;->A03:LX/07xo;

    iget-object v0, p1, LX/0XMX;->A00:LX/0SN6;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance p0, LX/0pZh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pZh;->A00:LX/0SN6;

    iput-object v2, p0, LX/0pZh;->A01:LX/0brJ;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0XMc;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ht1;->A04:LX/0Tta;

    iget-object v2, v0, LX/0Tta;->A03:LX/0XiW;

    check-cast p1, LX/0XMc;

    iget-object v3, p1, LX/0XMc;->A00:LX/12Zb;

    const/16 v1, 0xe

    new-instance v0, LX/0Rc2;

    invoke-direct {v0, v2, v1}, LX/0Rc2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/12Zb;->GUl(Lkotlin/jvm/functions/Function3;)V

    iget-object v2, p0, LX/0ht1;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0ht1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0XMc;->A01:LX/0SRA;

    invoke-static {v2, v1, v0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX/0pZy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0pZy;->A00:Landroid/content/Context;

    iput-object v1, p0, LX/0pZy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0pZy;->A03:LX/0SRA;

    iput-object v3, p0, LX/0pZy;->A02:LX/12Zb;

    iget-boolean v1, v0, LX/0SRA;->A06:Z

    iget-object v0, v0, LX/0SRA;->A03:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/12Zb;->DxO(ZLjava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_4
    instance-of v0, p1, LX/0XN4;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ht1;->A04:LX/0Tta;

    iget-object v0, v0, LX/0Tta;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/0XN4;

    iget-object v2, p1, LX/0XN4;->A00:LX/0Tj5;

    const/4 v1, 0x1

    new-instance v0, LX/0fbC;

    invoke-direct {v0, v3, v1}, LX/0fbC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Tj5;->A05:LX/19ym;

    iget-object v0, p1, LX/0XN4;->A01:LX/0SW1;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance p0, LX/0boz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0boz;->A00:LX/0Tj5;

    iput-object v0, p0, LX/0boz;->A01:LX/0SW1;

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, LX/0XN5;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ht1;->A04:LX/0Tta;

    iget-object v0, v0, LX/0Tta;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/0XN5;

    iget-object v2, p1, LX/0XN5;->A00:LX/0bxw;

    const/16 v1, 0xb

    new-instance v0, LX/0Dlk;

    invoke-direct {v0, v3, v1}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0bxw;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0ht1;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0XN5;->A01:LX/0SN8;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance p0, LX/0pZm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0pZm;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0pZm;->A02:LX/0SN8;

    iput-object v2, p0, LX/0pZm;->A01:LX/0bxw;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LX/0XN6;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ht1;->A04:LX/0Tta;

    iget-object v3, v0, LX/0Tta;->A04:LX/0FVp;

    check-cast p1, LX/0XN6;

    iget-object v2, p1, LX/0XN6;->A00:LX/0c2n;

    const/16 v1, 0x19

    new-instance v0, LX/0Pnc;

    invoke-direct {v0, v3, v1}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0c2n;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0Qaj;

    invoke-direct {v0, v3, v1}, LX/0Qaj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0c2n;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0ht1;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0XN6;->A01:LX/0SNU;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance p0, LX/0pb5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0pb5;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0pb5;->A02:LX/0SNU;

    iput-object v2, p0, LX/0pb5;->A01:LX/0c2n;

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0XMF;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0ht1;->A04:LX/0Tta;

    iget-object v2, v0, LX/0Tta;->A04:LX/0FVp;

    check-cast p1, LX/0XMF;

    iget-object v4, p1, LX/0XMF;->A00:LX/0c1p;

    const/4 v1, 0x2

    new-instance v0, LX/0Qaj;

    invoke-direct {v0, v2, v1}, LX/0Qaj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0c1p;->A06:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x6

    new-instance v0, LX/0Qai;

    invoke-direct {v0, v2, v1}, LX/0Qai;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0c1p;->A05:LX/07xo;

    iget-object v0, p0, LX/0ht1;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0XMF;->A01:LX/0SSQ;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance p0, LX/0pb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pb4;->A00:Landroid/content/Context;

    iput-object v4, p0, LX/0pb4;->A01:LX/0c1p;

    iput-object v1, p0, LX/0pb4;->A02:LX/0SSQ;

    iget-object v0, v1, LX/0SSQ;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/0SSQ;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0SSQ;->A01:LX/0IH9;

    iget-object v3, v0, LX/0IH9;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0SSQ;->A03:Ljava/lang/String;

    const-class v1, LX/0pb4;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0c1p;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0XMe;

    if-eqz v0, :cond_9

    check-cast p1, LX/0XMe;

    iget-object v1, p1, LX/0XMe;->A01:LX/0S8w;

    iget-object v0, p1, LX/0XMe;->A00:LX/0bXv;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance p0, LX/0pZi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0pZi;->A01:LX/0S8w;

    iput-object v0, p0, LX/0pZi;->A00:LX/0bXv;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0XN3;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0ht1;->A04:LX/0Tta;

    iget-object v0, v0, LX/0Tta;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/0XN3;

    iget-object v2, p1, LX/0XN3;->A00:LX/0giv;

    const/16 v1, 0x3a

    new-instance v0, LX/0hBB;

    invoke-direct {v0, v3, v1}, LX/0hBB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0giv;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0XN3;->A01:LX/0aXb;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance p0, LX/0pZj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pZj;->A01:LX/0aXb;

    iput-object v2, p0, LX/0pZj;->A00:LX/0giv;

    goto/16 :goto_0

    :cond_a
    const-string v0, "Cannot create a bundled action button without Business actions to bundle"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
