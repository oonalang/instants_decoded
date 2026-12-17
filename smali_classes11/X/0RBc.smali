.class public final LX/0RBc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0INi;

.field public final A02:Ljava/util/List;

.field public final A03:LX/07mo;

.field public final A04:LX/07mp;

.field public final A05:LX/07qf;

.field public final A06:LX/07qf;

.field public final A07:LX/07qf;

.field public final A08:LX/07qf;

.field public final A09:LX/07qf;

.field public final A0A:LX/07qf;

.field public final A0B:LX/07qf;

.field public final A0C:LX/07qf;

.field public final A0D:LX/07qf;

.field public final A0E:LX/07qf;

.field public final A0F:LX/07qh;

.field public final A0G:LX/07qh;

.field public final A0H:LX/07qh;

.field public final A0I:LX/07qh;

.field public final A0J:LX/07qh;

.field public final A0K:LX/07qh;

.field public final A0L:LX/07qh;

.field public final A0M:LX/07qh;

.field public final A0N:LX/07qh;

.field public final A0O:LX/07qh;

.field public final A0P:LX/07qh;

.field public final A0Q:LX/07qh;

.field public final A0R:LX/07qh;

.field public final A0S:LX/07qh;

.field public final A0T:LX/07qh;

.field public final A0U:LX/07qh;

.field public final A0V:LX/07qh;

.field public final A0W:LX/07qh;

.field public final A0X:LX/07mp;

.field public final A0Y:LX/07qf;

.field public final A0Z:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 17

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A01:LX/00w9;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v4}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0RBc;->A00:Landroid/content/Context;

    iput-object v9, v5, LX/0RBc;->A03:LX/07mo;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v7

    iput-object v7, v5, LX/0RBc;->A0E:LX/07qf;

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A0D:LX/07qf;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v5, LX/0RBc;->A07:LX/07qf;

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v5, LX/0RBc;->A09:LX/07qf;

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v5, LX/0RBc;->A0A:LX/07qf;

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A08:LX/07qf;

    iput-object v7, v5, LX/0RBc;->A0W:LX/07qh;

    iput-object v6, v5, LX/0RBc;->A0M:LX/07qh;

    iput-object v2, v5, LX/0RBc;->A0O:LX/07qh;

    iput-object v1, v5, LX/0RBc;->A0P:LX/07qh;

    iput-object v0, v5, LX/0RBc;->A0N:LX/07qh;

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A0C:LX/07qf;

    iput-object v0, v5, LX/0RBc;->A0V:LX/07qh;

    sget-object v16, LX/06lr;->A01:LX/0R35;

    invoke-static/range {v16 .. v16}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v5, LX/0RBc;->A06:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v13

    iput-object v13, v5, LX/0RBc;->A0L:LX/07qh;

    invoke-static/range {v16 .. v16}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A0K:LX/07qh;

    new-instance v0, LX/07AJ;

    invoke-direct {v0, v10, v4}, LX/07AJ;-><init>(ILX/07nn;)V

    invoke-static {v0, v2}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v0

    sget-object v8, LX/05pm;->A00:LX/05po;

    invoke-static {v4, v9, v0, v8}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A0H:LX/07qh;

    invoke-static {v9, v2, v8, v3}, LX/0RBc;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A0G:LX/07qh;

    const/4 v0, 0x2

    invoke-static {v9, v2, v8, v0}, LX/0RBc;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A0S:LX/07qh;

    const/4 v0, 0x3

    invoke-static {v9, v2, v8, v0}, LX/0RBc;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A0F:LX/07qh;

    const/4 v0, 0x4

    invoke-static {v9, v2, v8, v0}, LX/0RBc;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/04bq;

    move-result-object v12

    iput-object v12, v5, LX/0RBc;->A0R:LX/07qh;

    const/4 v11, 0x5

    invoke-static {v9, v2, v8, v11}, LX/0RBc;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A0T:LX/07qh;

    const/4 v0, 0x6

    invoke-static {v9, v2, v8, v0}, LX/0RBc;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A04:LX/07mp;

    const/4 v1, 0x7

    new-instance v0, LX/07AJ;

    invoke-direct {v0, v1, v4}, LX/07AJ;-><init>(ILX/07nn;)V

    invoke-static {v0, v13}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v0

    invoke-static {v9, v0, v8, v3}, LX/04bp;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/05qp;

    move-result-object v6

    const/16 v1, 0x14

    new-instance v0, LX/0059;

    invoke-direct {v0, v5, v4, v6, v1}, LX/0059;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    new-instance v15, LX/01U5;

    invoke-direct {v15, v0}, LX/01U5;-><init>(LX/10AB;)V

    const-wide/16 v6, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v14, LX/06vd;

    invoke-direct {v14, v6, v7, v0, v1}, LX/06vd;-><init>(JJ)V

    invoke-static {v4, v9, v15, v14}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A0U:LX/07qh;

    const/16 v0, 0x8

    invoke-static {v9, v13, v8, v0}, LX/0RBc;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A0Q:LX/07qh;

    invoke-static/range {v16 .. v16}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A0B:LX/07qf;

    new-instance v1, LX/0oJj;

    invoke-direct {v1, v10, v5, v12}, LX/0oJj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0066;

    invoke-direct {v0, v11}, LX/0066;-><init>(I)V

    new-instance v6, LX/0ejM;

    invoke-direct {v6, v3, v0, v4, v1}, LX/0ejM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0RBc;->A0B:LX/07qf;

    new-instance v0, LX/07AI;

    invoke-direct {v0, v10, v4}, LX/07AI;-><init>(ILX/07nn;)V

    invoke-static {v0, v6, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v4, v9, v0, v8}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A0I:LX/07qh;

    const/16 v1, 0x2a

    new-instance v0, LX/07AH;

    invoke-direct {v0, v5, v4, v10, v1}, LX/07AH;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v2}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v2

    iget-object v1, v5, LX/0RBc;->A0B:LX/07qf;

    new-instance v0, LX/07AI;

    invoke-direct {v0, v10, v4}, LX/07AI;-><init>(ILX/07nn;)V

    invoke-static {v0, v2, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v4, v9, v0, v8}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A0J:LX/07qh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A02:Ljava/util/List;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0INi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0INi;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0INi;->A00(LX/0INi;)Landroid/os/Vibrator;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v0

    iput-object v0, v1, LX/0INi;->A01:LX/14dz;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0RBc;->A01:LX/0INi;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A0Y:LX/07qf;

    iput-object v0, v5, LX/0RBc;->A0Z:LX/07qh;

    iget-object v2, v5, LX/0RBc;->A0L:LX/07qh;

    const/16 v1, 0xe

    new-instance v0, LX/07AJ;

    invoke-direct {v0, v1, v4}, LX/07AJ;-><init>(ILX/07nn;)V

    invoke-static {v0, v2}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v0

    iput-object v0, v5, LX/0RBc;->A0X:LX/07mp;

    const/16 v0, 0xb3

    new-instance v3, LX/0Q41;

    invoke-direct {v3, v0}, LX/0Q41;-><init>(I)V

    iget-object v2, v5, LX/0RBc;->A03:LX/07mo;

    const/16 v1, 0x11

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A00(LX/07mo;LX/07mp;LX/05po;I)LX/04bq;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/07AJ;

    invoke-direct {v0, p3, v1}, LX/07AJ;-><init>(ILX/07nn;)V

    invoke-static {v0, p1}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v0

    invoke-static {v1, p0, v0, p2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0RBc;->A09:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, p0, LX/0RBc;->A03:LX/07mo;

    const/16 v1, 0x32

    new-instance v0, LX/07A0;

    invoke-direct {v0, v3, p0, v3, v1}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A02(Landroid/view/View;Z)V
    .locals 4

    iget-object v3, p0, LX/0RBc;->A03:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/06yt;

    invoke-direct {v0, p0, v2, v1, p2}, LX/06yt;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0dA7;

    invoke-direct {v0, p1, p0}, LX/0dA7;-><init>(Landroid/view/View;LX/0RBc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A03(LX/0PMg;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RBc;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A04(Z)V
    .locals 2

    iget-object v0, p0, LX/0RBc;->A0E:LX/07qf;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBc;->A0D:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A05()Z
    .locals 1

    iget-object v0, p0, LX/0RBc;->A0W:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0RBc;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A06()Z
    .locals 2

    iget-object v1, p0, LX/0RBc;->A0H:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0RBc;->A0O:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
