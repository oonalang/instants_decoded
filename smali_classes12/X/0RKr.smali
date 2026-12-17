.class public final LX/0RKr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0OPJ;

.field public A04:LX/0OUe;


# direct methods
.method public static final A00(LX/0RKr;LX/0NQU;)LX/0mhy;
    .locals 5

    instance-of v0, p1, LX/0KP5;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RKr;->A04:LX/0OUe;

    iget-object v0, v0, LX/0OUe;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast p1, LX/0KP5;

    iget-object v2, p1, LX/0KP5;->A00:LX/0ORJ;

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v0

    iput-object v0, v2, LX/0ORJ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0RKr;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0KP5;->A01:LX/0FQK;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance p0, LX/0ZbF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0ZbF;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0ZbF;->A02:LX/0FQK;

    iput-object v2, p0, LX/0ZbF;->A01:LX/0ORJ;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0mhy;

    return-object p0

    :cond_1
    instance-of v0, p1, LX/0KPB;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RKr;->A04:LX/0OUe;

    iget-object v0, v0, LX/0OUe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast p1, LX/0KPB;

    iget-object v2, p1, LX/0KPB;->A00:LX/0ORK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v0

    iput-object v0, v2, LX/0ORK;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0RKr;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0KPB;->A01:LX/0FQQ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance p0, LX/0ZbG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0ZbG;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0ZbG;->A02:LX/0FQQ;

    iput-object v2, p0, LX/0ZbG;->A01:LX/0ORK;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0KPC;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RKr;->A04:LX/0OUe;

    iget-object v4, v0, LX/0OUe;->A06:LX/0OOC;

    check-cast p1, LX/0KPC;

    iget-object v3, p1, LX/0KPC;->A01:LX/0OQF;

    const/4 v2, 0x0

    new-instance v0, LX/0gco;

    invoke-direct {v0, v4, v2}, LX/0gco;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0OQF;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x19

    new-instance v0, LX/0RbG;

    invoke-direct {v0, v4, v1}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0OQF;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x2

    new-instance v0, LX/0lny;

    invoke-direct {v0, v4, v1}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0OQF;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0lAR;

    invoke-direct {v0, v4, v2}, LX/0lAR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0OQF;->A03:LX/10AB;

    iget-object v0, p1, LX/0KPC;->A00:LX/0FQY;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance p0, LX/0ZbB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ZbB;->A00:LX/0FQY;

    iput-object v3, p0, LX/0ZbB;->A01:LX/0OQF;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0KPE;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0RKr;->A04:LX/0OUe;

    iget-object v2, v0, LX/0OUe;->A03:LX/0RSh;

    check-cast p1, LX/0KPE;

    iget-object v3, p1, LX/0KPE;->A00:LX/0mfm;

    const/16 v1, 0xb

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v2, v1}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0mfm;->GGX(Lkotlin/jvm/functions/Function3;)V

    iget-object v2, p0, LX/0RKr;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0RKr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0KPE;->A01:LX/0FTs;

    invoke-static {v2, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX/0ZbI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0ZbI;->A00:Landroid/content/Context;

    iput-object v1, p0, LX/0ZbI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0ZbI;->A03:LX/0FTs;

    iput-object v3, p0, LX/0ZbI;->A02:LX/0mfm;

    iget-boolean v1, v0, LX/0FTs;->A06:Z

    iget-object v0, v0, LX/0FTs;->A03:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0mfm;->Dhg(ZLjava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_4
    instance-of v0, p1, LX/0KPT;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0RKr;->A04:LX/0OUe;

    iget-object v0, v0, LX/0OUe;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/0KPT;

    iget-object v2, p1, LX/0KPT;->A00:LX/0ORL;

    const/4 v1, 0x1

    new-instance v0, LX/0pKk;

    invoke-direct {v0, v3, v1}, LX/0pKk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ORL;->A05:LX/0ThK;

    iget-object v0, p1, LX/0KPT;->A01:LX/0FVt;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance p0, LX/0ZbE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0ZbE;->A00:LX/0ORL;

    iput-object v0, p0, LX/0ZbE;->A01:LX/0FVt;

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, LX/0KPW;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0RKr;->A04:LX/0OUe;

    iget-object v0, v0, LX/0OUe;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/0KPW;

    iget-object v2, p1, LX/0KPW;->A00:LX/0ORN;

    const/16 v1, 0x12

    new-instance v0, LX/0ANh;

    invoke-direct {v0, v3, v1}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ORN;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0RKr;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0KPW;->A01:LX/0FQZ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance p0, LX/0ZbH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0ZbH;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0ZbH;->A02:LX/0FQZ;

    iput-object v2, p0, LX/0ZbH;->A01:LX/0ORN;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LX/0KQ1;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0RKr;->A04:LX/0OUe;

    iget-object v3, v0, LX/0OUe;->A04:LX/0dje;

    check-cast p1, LX/0KQ1;

    iget-object v2, p1, LX/0KQ1;->A00:LX/0OSJ;

    const/16 v0, 0x45

    invoke-static {v3, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v0

    iput-object v0, v2, LX/0OSJ;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v3, v1}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OSJ;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0RKr;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0KQ1;->A01:LX/0FQq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance p0, LX/0ZbK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0ZbK;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0ZbK;->A02:LX/0FQq;

    iput-object v2, p0, LX/0ZbK;->A01:LX/0OSJ;

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0KP6;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0RKr;->A04:LX/0OUe;

    iget-object v2, v0, LX/0OUe;->A04:LX/0dje;

    check-cast p1, LX/0KP6;

    iget-object v4, p1, LX/0KP6;->A00:LX/0OSI;

    const/16 v1, 0xd

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v2, v1}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0OSI;->A06:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v0

    iput-object v0, v4, LX/0OSI;->A05:LX/10AB;

    iget-object v0, p0, LX/0RKr;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0KP6;->A01:LX/0FUK;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance p0, LX/0ZbJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ZbJ;->A00:Landroid/content/Context;

    iput-object v4, p0, LX/0ZbJ;->A01:LX/0OSI;

    iput-object v1, p0, LX/0ZbJ;->A02:LX/0FUK;

    iget-object v0, v1, LX/0FUK;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/0FUK;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0FUK;->A01:LX/0FKI;

    iget-object v3, v0, LX/0FKI;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0FUK;->A03:Ljava/lang/String;

    const-class v1, LX/0ZbJ;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0OSI;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0KPI;

    if-eqz v0, :cond_9

    check-cast p1, LX/0KPI;

    iget-object v1, p1, LX/0KPI;->A01:LX/0FKR;

    iget-object v0, p1, LX/0KPI;->A00:LX/0ONq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance p0, LX/0ZbC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0ZbC;->A01:LX/0FKR;

    iput-object v0, p0, LX/0ZbC;->A00:LX/0ONq;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0KPO;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0RKr;->A04:LX/0OUe;

    iget-object v0, v0, LX/0OUe;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast p1, LX/0KPO;

    iget-object v1, p1, LX/0KPO;->A00:LX/0Qx2;

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v0

    iput-object v0, v1, LX/0Qx2;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0KPO;->A01:LX/0NQS;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance p0, LX/0ZbD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ZbD;->A01:LX/0NQS;

    iput-object v1, p0, LX/0ZbD;->A00:LX/0Qx2;

    goto/16 :goto_0

    :cond_a
    const-string v0, "Cannot create a bundled action button without Business actions to bundle"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
