.class public final LX/0lcn;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0lcn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0lcn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0lcn;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0lcn;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0lcn;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0lcn;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0RtP;LX/14dz;LX/14dz;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p6, p0, LX/0lcn;->$t:I

    iput-object p5, p0, LX/0lcn;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0lcn;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0lcn;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0lcn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0lcn;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lcn;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0lcn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lcn;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0lcn;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, LX/0lcn;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v1, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-nez v1, :cond_20

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v3, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/List;

    iget-object v0, v0, LX/0lcn;->A03:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KzG;

    iget-object v1, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2, v4, v1, v3}, LX/0MFi;->A00(Landroid/graphics/drawable/Drawable;LX/0KzG;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/06lq;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dO0;

    iget-object v1, v1, LX/0dO0;->A03:LX/0QVS;

    if-eqz v1, :cond_33

    iget-object v1, v1, LX/0QVS;->A0H:Landroid/text/method/KeyListener;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_2
    iget-object v1, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SOk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SOk;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    iget-object v2, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v2, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lcn;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VB3;

    invoke-virtual {v1}, LX/0VB3;->A02()V

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0lcn;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, v0, LX/0lcn;->A01:Ljava/lang/Object;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    iget-object v3, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ZDz;

    iget-object v2, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPC;

    iget-object v1, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v4, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0LX4;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v5, v2, LX/0GPC;->A0H:Ljava/lang/String;

    iget-object v7, v2, LX/0GPC;->A0E:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0ZDz;->A0D(LX/0LX4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BkM;

    iget-object v2, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v2, LX/07rO;

    iget-object v1, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v1, LX/06aG;

    invoke-virtual {v3, v1, v2}, LX/0BkM;->A05(LX/06aG;LX/07rO;)V

    iget-object v3, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0MC4;->A05:LX/0MC4;

    const-string v0, "preset_browser_analytics"

    invoke-static {v3, v2, v1, v0}, LX/0PPN;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0MC4;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0VeA;

    iget-object v2, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ROE;

    iget-object v1, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3, v1}, LX/0VeA;->A0T(Lcom/instagram/common/session/UserSession;LX/0ROE;LX/0VeA;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v4, LX/07rU;

    iget-object v5, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07q4;->A06:LX/07q4;

    iget-object v2, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v2, LX/02Wr;

    const/4 v1, 0x0

    invoke-static {v4, v3, v5, v2, v1}, LX/0AbE;->A00(LX/07rU;LX/07q4;Lcom/instagram/common/session/UserSession;LX/02Wr;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v3, LX/0Ab9;

    invoke-direct {v3, v5}, LX/0Ab9;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v1}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x347

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v4, LX/06ie;

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0Ab9;->A00(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iil;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v8, v2}, LX/0Iil;->APV(LX/06ie;ZZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v5, LX/04u5;

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/0lcn;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v1, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v1, :cond_4

    iget-object v2, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v1, "CURRENT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v1, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0FDA;

    iget-object v3, v1, LX/0FDA;->A00:LX/06bz;

    iget-object v2, v1, LX/0FDA;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0FDA;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2, v1}, LX/04u5;->A0K(Landroid/app/Activity;LX/06bz;Ljava/lang/String;Ljava/lang/String;)LX/0kyO;

    move-result-object v1

    iget-object v0, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aav;

    invoke-virtual {v0, v1}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Ety;

    iget-object v1, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Gia;

    iget-object v10, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Gia;

    iget-object v3, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aav;

    iget-object v0, v0, LX/0lcn;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v5, v4, LX/0Ety;->A00:LX/04u5;

    iget-object v6, v4, LX/0Ety;->A01:LX/06bz;

    iget-object v7, v4, LX/0Ety;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0Ety;->A03:Ljava/lang/String;

    iget-object v11, v4, LX/0Ety;->A05:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-virtual/range {v5 .. v11}, LX/04u5;->A0M(LX/06bz;Ljava/lang/String;Ljava/lang/String;LX/0Gia;LX/0Gia;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    const/4 v1, 0x4

    new-instance v0, LX/0olI;

    invoke-direct {v0, v1, v2, v5, v9}, LX/0olI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v2, LX/05fl;

    iget v1, v2, LX/05fl;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/05fl;->A00:I

    iget-object v3, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UpQ;

    const/16 v2, 0x153

    new-instance v1, LX/0Tbu;

    invoke-direct {v1, v2}, LX/0Tbu;-><init>(I)V

    invoke-virtual {v3, v1}, LX/0UpQ;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MzL;

    iget-object v0, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    invoke-static {v2, v1, v3, v0}, LX/0wfo;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0MzL;LX/06lq;LX/06lq;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Eid;

    iget-object v1, v1, LX/0Eid;->A06:LX/0DoZ;

    iget-object v1, v1, LX/0DoZ;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    sub-int/2addr v3, v1

    iget-object v1, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    if-ltz v2, :cond_1

    if-ge v2, v3, :cond_1

    iget-object v1, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0UpQ;->A02(ILjava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    iget-object v1, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iput-object v1, v3, LX/00WW;->A4b:Ljava/lang/String;

    iget-object v1, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/043E;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/043E;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/00WW;->A57:Ljava/lang/String;

    iget-object v1, v2, LX/043E;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/00WW;->A4s:Ljava/lang/String;

    iget-boolean v1, v2, LX/043E;->A02:Z

    iput-boolean v1, v3, LX/00WW;->A6Q:Z

    :cond_5
    iget-object v1, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v3, v1}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v1, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_0

    :pswitch_d
    iget-object v7, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_6

    iget-object v1, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_6

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v2, LX/026B;

    iget-object v1, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Am3;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v4, v0}, LX/026B;->A0H(Lcom/instagram/common/gallery/model/GalleryItem;LX/026B;ZZZ)V

    invoke-virtual {v2, v1, v7, v0}, LX/026B;->A0y(LX/0Am3;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_7

    iget-object v0, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v0, LX/026B;

    invoke-static {v0, v7}, LX/026B;->A0f(LX/026B;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_7
    const v1, 0x100ca

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BTk;

    iget-object v5, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v5, LX/026B;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/026B;->A1R:LX/0DmR;

    iget-object v0, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/16 v1, 0x12

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v1, v5, v7}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v3, v2, v0}, LX/0BTk;->A00(Landroid/content/Context;LX/0DmR;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnM;

    invoke-interface {v1}, LX/0pnM;->EjA()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0lcn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0dC9;

    iget-object v2, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Ft;

    const-string v1, "impression"

    invoke-static {v2, v3, v1}, LX/0dC9;->A00(LX/04Ft;LX/0dC9;Ljava/lang/String;)V

    iget-object v1, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ft;

    if-eqz v2, :cond_a

    const-string v1, "add"

    invoke-static {v2, v3, v1}, LX/0dC9;->A00(LX/04Ft;LX/0dC9;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v4, LX/067Q;

    iget-object v7, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v9, LX/0N6g;

    iget-object v8, v9, LX/0N6g;->A00:LX/0KXL;

    iget-object v5, v4, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QGi;

    iget-object v6, v9, LX/0N6g;->A02:LX/0oA8;

    iget-object v3, v9, LX/0N6g;->A07:Ljava/util/Set;

    iget-object v1, v9, LX/0N6g;->A01:LX/0RgH;

    iget-boolean v11, v9, LX/0N6g;->A0A:Z

    iget-boolean v12, v9, LX/0N6g;->A0B:Z

    iget-object v9, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v8, :cond_15

    iget-boolean v0, v8, LX/0KXL;->A03:Z

    if-nez v0, :cond_1

    if-eqz v11, :cond_1

    sget-object v0, LX/0KXL;->A09:LX/0KXL;

    if-eq v8, v0, :cond_1

    sget-object v0, LX/0KXL;->A07:LX/0KXL;

    if-ne v8, v0, :cond_c

    iget-object v1, v4, LX/067Q;->A00:LX/0RBj;

    iget-object v0, v1, LX/0RBj;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_b
    iget-object v0, v2, LX/0QGi;->A05:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0KXL;->A08:LX/0KXL;

    if-eq v8, v0, :cond_1

    const/4 v9, 0x1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1330ba

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x6

    new-instance v0, LX/0YAY;

    invoke-direct {v0, v4}, LX/0YAY;-><init>(I)V

    const/16 v18, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v22

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0ROC;

    move-object/from16 v12, v18

    move-object v13, v12

    move-object v14, v12

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v9

    move/from16 v38, v3

    move-object v11, v12

    invoke-direct/range {v10 .. v38}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v10}, [LX/0ROC;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    sget-object v0, LX/0KXL;->A04:LX/0Qp7;

    invoke-virtual {v0, v7, v8}, LX/0Qp7;->A01(Lcom/instagram/common/session/UserSession;LX/0KXL;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0KXK;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.filter.impl.combinationfilter.CombinationFilterConfig"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, LX/0EDC;

    iget-object v4, v0, LX/0EDC;->A00:Ljava/util/Set;

    iget-object v0, v10, LX/0KXK;->A01:LX/0L6y;

    invoke-static {v0, v11, v13, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_d
    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KXK;

    instance-of v0, v6, LX/0EDQ;

    if-eqz v0, :cond_10

    move-object v0, v6

    check-cast v0, LX/0EDQ;

    iget-object v0, v0, LX/0EDQ;->A00:LX/0L6y;

    invoke-static {v0, v3}, LX/0Qp6;->A00(LX/0L6y;Z)LX/0KXK;

    move-result-object v4

    const/4 v0, 0x1

    if-eq v10, v4, :cond_11

    :cond_e
    const/4 v0, 0x0

    :cond_f
    :goto_6
    iget v15, v10, LX/0KXK;->A00:I

    iget-object v14, v10, LX/0KXK;->A02:Ljava/lang/Integer;

    const/16 v13, 0xc

    new-instance v4, LX/0wdM;

    invoke-direct {v4, v13, v2, v10}, LX/0wdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v14, v4, v15, v0}, LX/067Q;->A00(Landroid/view/View;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0ROC;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    instance-of v0, v6, LX/0EDC;

    if-eqz v0, :cond_e

    move-object v0, v6

    check-cast v0, LX/0EDC;

    iget-object v4, v0, LX/0EDC;->A01:Ljava/util/Set;

    iget-object v0, v10, LX/0KXK;->A01:LX/0L6y;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_11
    const/16 v16, 0x1

    goto :goto_6

    :cond_12
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v16, :cond_13

    const v13, 0x7f132de0

    const v0, 0x7f0812bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v4, 0xb

    new-instance v0, LX/0wdM;

    invoke-direct {v0, v4, v2, v8}, LX/0wdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v11, v0, v13, v3}, LX/067Q;->A00(Landroid/view/View;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0ROC;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v4, LX/0790;

    move-object/from16 v0, v18

    invoke-direct {v4, v1, v7, v0, v3}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v12}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    new-instance v0, LX/0SdG;

    invoke-direct {v0, v9, v2, v6}, LX/0SdG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-array v0, v10, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v0, v9

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v6

    invoke-virtual {v4}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v2, v0, :cond_14

    invoke-static {v1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v4}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v1}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v6, v0

    sub-int/2addr v2, v6

    :goto_7
    invoke-virtual {v4, v5, v3, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v1}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v2

    goto :goto_7

    :cond_15
    if-eqz v10, :cond_18

    if-eqz v11, :cond_18

    iget-object v0, v2, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OTc;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJZ;

    move-result-object v6

    iget-object v0, v6, LX/0NJZ;->A03:Ljava/util/List;

    if-nez v0, :cond_16

    iget-object v0, v6, LX/0NJZ;->A02:Ljava/util/List;

    :cond_16
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_a

    :cond_18
    if-eqz v1, :cond_1a

    if-eqz v11, :cond_1a

    iget-object v0, v2, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OTc;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJZ;

    move-result-object v6

    iget-object v0, v6, LX/0NJZ;->A03:Ljava/util/List;

    if-nez v0, :cond_19

    iget-object v0, v6, LX/0NJZ;->A02:Ljava/util/List;

    :cond_19
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v6}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    const/4 v8, 0x0

    goto :goto_a

    :cond_1b
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    :goto_a
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v8, :cond_1d

    instance-of v8, v1, LX/0IHv;

    if-nez v8, :cond_1c

    instance-of v8, v1, LX/0II2;

    if-eqz v8, :cond_1d

    :cond_1c
    const v8, 0x7f1326ef

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v8, 0x7f04082d

    invoke-static {v0, v8}, LX/0Ls8;->A01(Landroid/content/Context;I)I

    move-result v15

    invoke-static {v0, v8}, LX/0Ls8;->A01(Landroid/content/Context;I)I

    move-result v14

    const/4 v13, 0x3

    new-instance v11, LX/0Ya2;

    invoke-direct {v11, v13, v10, v2, v1}, LX/0Ya2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/4 v14, 0x0

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v40, 0x1

    new-instance v10, LX/0ROC;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v26

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v30

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v41, v3

    move-object v13, v10

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v10, 0x7f1326de

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0, v8}, LX/0Ls8;->A01(Landroid/content/Context;I)I

    move-result v11

    const/16 v10, 0xc

    new-instance v8, LX/0YAZ;

    invoke-direct {v8, v2, v10}, LX/0YAZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v25

    new-instance v2, LX/0ROC;

    move-object/from16 v18, v8

    move-object/from16 v28, v26

    move-object v13, v2

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1d
    instance-of v2, v1, LX/0IIZ;

    if-eqz v2, :cond_1e

    invoke-static {v7}, LX/0S5z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v4, LX/067Q;->A01:LX/06jA;

    invoke-static {v2}, LX/0RfB;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "primary_inbox"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1f

    const v2, 0x7f1326f1

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    new-instance v18, LX/0Ya4;

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    invoke-direct/range {v18 .. v23}, LX/0Ya4;-><init>(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/067Q;Lkotlin/jvm/functions/Function1;Z)V

    :goto_b
    check-cast v18, LX/0mco;

    const/4 v14, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v25

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v40, 0x1

    new-instance v1, LX/0ROC;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v30

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v41, v3

    move-object v13, v1

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v2, LX/0790;

    invoke-direct {v2, v0, v7, v1, v3}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v6}, LX/0790;->A08(Ljava/util/List;)V

    new-instance v1, LX/0SdF;

    invoke-direct {v1, v5, v12}, LX/0SdF;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-static {v0}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v5, v3, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const v1, 0x49f463fc    # 2002047.5f

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :cond_1f
    const v2, 0x7f1326f0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const/16 v19, 0x4

    new-instance v18, LX/0YbM;

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, LX/0YbM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_10
    iget-object v2, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NGe;

    sget-object v1, LX/0Gpg;->A07:LX/0Gpg;

    invoke-virtual {v2, v1}, LX/0NGe;->A0B(LX/0Gpg;)V

    iget-object v1, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hyg;

    iget-object v1, v1, LX/0Hyg;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, LX/0Myy;->A00:LX/0Myy;

    iget-object v3, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Kh9;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Hle;

    iget-object v0, v0, LX/0Hle;->A01:LX/0LkL;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0Myy;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0LkL;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_20
    const-string v0, "You may not unsubscribe from a store listener while the reducer\nis executing. See \nhttps://www.reduxkotlin.org/api/store#subscribelistener-storesubscriber\nfor more details."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v1, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Fcg;

    iget-object v4, v1, LX/0Fcg;->A0H:LX/0UnB;

    if-eqz v4, :cond_21

    iget-object v1, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0UnB;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, v4, LX/0UnB;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v4, LX/0UnB;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v4, LX/0UnB;->A00:LX/0Zyk;

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v7, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v5, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v5, LX/09mW;

    iget-object v1, v5, LX/09mW;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cAj;

    const v1, 0x4c1a6

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v9, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v12, LX/06ey;

    new-instance v11, LX/06t3;

    invoke-direct {v11, v9, v5}, LX/06t3;-><init>(Lcom/instagram/common/session/UserSession;LX/09mW;)V

    sget-object v10, LX/0XnP;->A00:LX/0liF;

    iget-object v2, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v8, 0x1

    new-instance v6, LX/0MPG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0lmr;->A01:LX/0lmr;

    new-instance v1, LX/0L04;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0L04;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/0L04;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0L04;->A01:LX/06ey;

    iput-object v11, v1, LX/0L04;->A03:LX/0mDe;

    iput-object v0, v1, LX/0L04;->A04:LX/0lmr;

    iput-boolean v3, v1, LX/0L04;->A09:Z

    iput-boolean v8, v1, LX/0L04;->A0B:Z

    iput-boolean v3, v1, LX/0L04;->A0A:Z

    iput-boolean v3, v1, LX/0L04;->A07:Z

    iput-boolean v3, v1, LX/0L04;->A08:Z

    iput-object v2, v1, LX/0L04;->A05:Ljava/lang/Integer;

    invoke-static {v7}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/0L04;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0MPG;->A00:LX/0L04;

    new-instance v1, LX/0KY2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0KY2;->A01:LX/0liF;

    iput-object v9, v1, LX/0KY2;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0MPG;->A02:LX/0KY2;

    new-instance v1, LX/0GMc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0GMc;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0MPG;->A01:LX/0GMc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/09mW;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lBF;

    iget-object v0, v5, LX/09mW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBG;

    new-instance v1, LX/0DaP;

    invoke-direct {v1, v5}, LX/0DaP;-><init>(LX/09mW;)V

    invoke-static {v4, v8, v2}, LX/0256;->A1H(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v15, LX/0GMY;

    invoke-direct {v15, v3}, LX/0VQd;-><init>(Z)V

    iput-object v7, v15, LX/0GMY;->A01:Landroid/content/Context;

    iput-object v4, v15, LX/0GMY;->A04:LX/0cAj;

    iput-object v6, v15, LX/0GMY;->A09:LX/0MPG;

    iput-object v2, v15, LX/0GMY;->A05:LX/0lBF;

    iput-object v0, v15, LX/0GMY;->A06:LX/0lBG;

    new-instance v5, LX/05QK;

    invoke-direct {v5, v7}, LX/05QK;-><init>(Landroid/content/Context;)V

    iput-object v5, v15, LX/0GMY;->A07:LX/05QK;

    new-instance v4, LX/0GMb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0GMb;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v15, LX/0GMY;->A03:LX/0GMb;

    new-instance v3, LX/05QD;

    invoke-direct {v3, v7, v1}, LX/05QD;-><init>(Landroid/content/Context;LX/0Ikm;)V

    iput-object v3, v15, LX/0GMY;->A08:LX/05QD;

    new-instance v0, LX/0OIi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0GMY;->A02:LX/0OIi;

    iget-object v2, v6, LX/0MPG;->A00:LX/0L04;

    iget-object v1, v6, LX/0MPG;->A02:LX/0KY2;

    iget-object v0, v6, LX/0MPG;->A01:LX/0GMc;

    filled-new-array {v2, v1, v0}, [LX/0zB6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v15, v0}, LX/0VQd;->A0q(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_13
    iget-object v6, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ikt;

    iget-object v5, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v5, LX/0FDA;

    iget-object v3, v5, LX/0FDA;->A00:LX/06bz;

    iget-object v4, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v6, LX/04u5;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LX/0Ikt;->A0G(LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v8

    sget-object v7, LX/08fw;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "INSTAGRAM"

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v8, v7, v1, v0}, LX/06Hh;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    iget-object v0, v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_23
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v7, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v0, "CURRENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v7, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_24
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    invoke-static {v10}, LX/04u5;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_e

    :cond_26
    invoke-static {v4}, LX/04u5;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_27
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v5, LX/0FDA;->A00:LX/06bz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/04u5;->A0N(LX/06bz;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_29

    :cond_28
    const/4 v0, 0x1

    :cond_29
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    invoke-virtual {v6, v3}, LX/0Ikt;->A0G(LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v3

    sget-object v2, LX/08fw;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "INSTAGRAM"

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v3, v2, v1, v0}, LX/06Hh;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    iget-object v0, v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v0, "CURRENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    invoke-static {v8}, LX/04u5;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_2e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v5, LX/0FDA;->A00:LX/06bz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/04u5;->A0N(LX/06bz;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_31

    :cond_30
    const/4 v0, 0x1

    :cond_31
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_32
    invoke-static {v7, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v0, LX/0lcn;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0256;->A0N(Ljava/lang/Object;)LX/0Spo;

    move-result-object v15

    iget-object v14, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v13, LX/0RtP;

    iget-object v12, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v12, LX/0mff;

    iget-object v1, v15, LX/0Spo;->A02:Landroid/os/Handler;

    move-object/from16 v21, v1

    iget-object v1, v15, LX/0Spo;->A0Y:Ljava/util/HashMap;

    move-object/from16 v20, v1

    iget-object v1, v15, LX/0Spo;->A0Z:Ljava/util/HashMap;

    move-object/from16 v19, v1

    iget-object v1, v15, LX/0Spo;->A1q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oAZ;

    iget-object v1, v15, LX/0Spo;->A0t:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NLY;

    iget-object v1, v15, LX/0Spo;->A14:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AIQ;

    iget-object v1, v15, LX/0Spo;->A0k:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jL1;

    iget-object v1, v15, LX/0Spo;->A1S:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08Qa;

    const/16 v2, 0x24

    new-instance v18, LX/0wAE;

    move-object/from16 v1, v18

    invoke-direct {v1, v15, v2}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4d

    new-instance v6, LX/0lfm;

    invoke-direct {v6, v15, v1}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v5, LX/0wAE;

    invoke-direct {v5, v15, v1}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v4, LX/0ohR;

    invoke-direct {v4, v15, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5a

    invoke-static {v15, v1}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v17

    const/16 v1, 0x31

    new-instance v3, LX/0oeB;

    invoke-direct {v3, v15, v1}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v2, LX/0lnl;

    invoke-direct {v2, v15, v1}, LX/0lnl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5b

    invoke-static {v15, v1}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v16

    iget-object v0, v0, LX/0lcn;->A03:Ljava/lang/Object;

    const/16 v15, 0x13

    new-instance v1, LX/0Tfd;

    invoke-direct {v1, v0, v15}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v15, v21

    move-object/from16 v0, v20

    invoke-static {v14, v15, v0}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-static {v0, v11, v10, v9}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v15, LX/0ROb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0ROb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v15, LX/0ROb;->A04:LX/0RtP;

    iput-object v12, v15, LX/0ROb;->A03:LX/0mff;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0ROb;->A00:Landroid/os/Handler;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0ROb;->A09:Ljava/util/HashMap;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0ROb;->A0A:Ljava/util/HashMap;

    iput-object v11, v15, LX/0ROb;->A02:LX/0oAZ;

    iput-object v10, v15, LX/0ROb;->A06:LX/0NLY;

    iput-object v9, v15, LX/0ROb;->A05:LX/0AIQ;

    iput-object v8, v15, LX/0ROb;->A08:LX/0jL1;

    iput-object v7, v15, LX/0ROb;->A07:LX/08Qa;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0ROb;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/0ROb;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v5, v15, LX/0ROb;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/0ROb;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0ROb;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, LX/0ROb;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0ROb;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0ROb;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/0ROb;->A0J:LX/17zO;

    goto/16 :goto_13

    :pswitch_15
    iget-object v1, v0, LX/0lcn;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v12, LX/0RtP;

    iget-object v2, v0, LX/0lcn;->A04:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v11, LX/0ixm;

    invoke-direct {v11, v2, v1}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    invoke-static {v14, v1}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v10

    const/16 v1, 0x53

    new-instance v9, LX/0lfm;

    invoke-direct {v9, v14, v1}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v8, LX/0liG;

    invoke-direct {v8, v14, v1}, LX/0liG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v7, LX/0luA;

    invoke-direct {v7, v14, v1}, LX/0luA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x91

    invoke-static {v14, v1}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v6

    const/16 v1, 0x13

    new-instance v5, LX/0pJj;

    invoke-direct {v5, v14, v1}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    invoke-static {v13, v1}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v4

    iget-object v1, v0, LX/0lcn;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    new-instance v3, LX/0kag;

    invoke-direct {v3, v1, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0oeq;

    invoke-direct {v2, v1, v0}, LX/0oeq;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v0, LX/0ogX;

    invoke-direct {v0, v14, v1}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0N7e;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0N7e;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v15, LX/0N7e;->A01:LX/0RtP;

    iput-object v11, v15, LX/0N7e;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v15, LX/0N7e;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/0N7e;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v15, LX/0N7e;->A0D:LX/10AB;

    iput-object v7, v15, LX/0N7e;->A0C:LX/10AB;

    iput-object v6, v15, LX/0N7e;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v15, LX/0N7e;->A0E:LX/17zO;

    iput-object v4, v15, LX/0N7e;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/0N7e;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0N7e;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0N7e;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0QEd;

    invoke-direct {v0, v15}, LX/0QEd;-><init>(LX/0N7e;)V

    iput-object v0, v15, LX/0N7e;->A02:LX/0QEd;

    new-instance v0, LX/0aTo;

    invoke-direct {v0, v15}, LX/0aTo;-><init>(LX/0N7e;)V

    iput-object v0, v15, LX/0N7e;->A03:LX/0nbw;

    goto/16 :goto_13

    :pswitch_16
    iget-object v1, v0, LX/0lcn;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lcn;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0256;->A0N(Ljava/lang/Object;)LX/0Spo;

    move-result-object v15

    iget-object v1, v15, LX/0Spo;->A0Y:Ljava/util/HashMap;

    move-object/from16 v20, v1

    iget-object v1, v15, LX/0Spo;->A0Z:Ljava/util/HashMap;

    move-object/from16 v19, v1

    iget-object v12, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v12, LX/0RtP;

    const/16 v1, 0x11

    invoke-static {v15, v1}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v18

    const/16 v1, 0x31

    invoke-static {v15, v1}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v17

    const/16 v1, 0x32

    invoke-static {v15, v1}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v16

    const/16 v1, 0x12

    invoke-static {v15, v1}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v11

    const/16 v1, 0x33

    invoke-static {v15, v1}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v10

    iget-object v2, v0, LX/0lcn;->A03:Ljava/lang/Object;

    const/16 v1, 0xe4

    invoke-static {v2, v1}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v9

    const/16 v1, 0x19

    new-instance v8, LX/0ixm;

    invoke-direct {v8, v15, v1}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    invoke-static {v15, v1}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v7

    const/16 v1, 0x35

    invoke-static {v15, v1}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v6

    const/16 v1, 0x3d

    new-instance v5, LX/0ohR;

    invoke-direct {v5, v15, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2f

    invoke-static {v15, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v4

    const/16 v0, 0xb

    new-instance v3, LX/0ldz;

    invoke-direct {v3, v0, v15, v12, v13}, LX/0ldz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x48

    new-instance v2, LX/0wcJ;

    invoke-direct {v2, v13, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x65

    invoke-static {v15, v0}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v15, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v0

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v15, LX/0Q4z;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0Q4z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v15, LX/0Q4z;->A01:LX/0RtP;

    move-object/from16 v12, v18

    iput-object v12, v15, LX/0Q4z;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v17

    iput-object v12, v15, LX/0Q4z;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v16

    iput-object v12, v15, LX/0Q4z;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v11, v15, LX/0Q4z;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v15, LX/0Q4z;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/0Q4z;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0Q4z;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, LX/0Q4z;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/0Q4z;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v15, LX/0Q4z;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v20

    iput-object v5, v15, LX/0Q4z;->A02:Ljava/util/Map;

    move-object/from16 v5, v19

    iput-object v5, v15, LX/0Q4z;->A03:Ljava/util/Map;

    iput-object v14, v15, LX/0Q4z;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/0Q4z;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/0Q4z;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0Q4z;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0Q4z;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/0Q4z;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_13

    :pswitch_17
    iget-object v1, v0, LX/0lcn;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0256;->A0N(Ljava/lang/Object;)LX/0Spo;

    move-result-object v8

    iget-object v7, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lg;

    iget-object v2, v0, LX/0lcn;->A02:Ljava/lang/Object;

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v5

    invoke-virtual {v8}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v3, LX/0kaY;

    invoke-direct {v3, v8, v1}, LX/0kaY;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0lcn;->A03:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0Tfd;

    invoke-direct {v0, v2, v1}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v15, LX/0N6d;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0N6d;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v15, LX/0N6d;->A02:LX/06lg;

    iput-object v5, v15, LX/0N6d;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/0N6d;->A04:LX/0RhB;

    iput-object v3, v15, LX/0N6d;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0N6d;->A0B:LX/17zO;

    const/16 v1, 0x191

    new-instance v0, LX/0Hin;

    invoke-direct {v0, v15, v1}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0N6d;->A06:LX/14dz;

    const/16 v1, 0x1a

    new-instance v0, LX/0Hik;

    invoke-direct {v0, v15, v1}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0N6d;->A07:LX/14dz;

    const/16 v1, 0xf

    new-instance v0, LX/0Sqn;

    invoke-direct {v0, v15, v1}, LX/0Sqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0N6d;->A08:LX/14dz;

    goto/16 :goto_13

    :pswitch_18
    iget-object v1, v0, LX/0lcn;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0OTc;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJZ;

    move-result-object v12

    iget-object v1, v0, LX/0lcn;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ILt;

    const/16 v1, 0x1c

    new-instance v10, LX/0ixm;

    invoke-direct {v10, v14, v1}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0lcn;->A01:Ljava/lang/Object;

    const/16 v1, 0xe7

    invoke-static {v2, v1}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v9

    const/16 v1, 0x41

    invoke-static {v14, v1}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v8

    const/16 v1, 0x6c

    invoke-static {v14, v1}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v7

    iget-object v6, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RtP;

    const/16 v0, 0x26

    invoke-static {v14, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v5

    const/16 v0, 0x94

    invoke-static {v14, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v4

    const/16 v0, 0x43

    new-instance v3, LX/0ohR;

    invoke-direct {v3, v14, v0}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0kaY;

    invoke-direct {v2, v14, v0}, LX/0kaY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x95

    invoke-static {v14, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v1

    const/16 v15, 0x20

    new-instance v0, LX/0Tbv;

    invoke-direct {v0, v14, v15}, LX/0Tbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v15, LX/0RgQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v15, LX/0RgQ;->A09:LX/0NJZ;

    iput-object v11, v15, LX/0RgQ;->A05:LX/0ILt;

    iput-object v10, v15, LX/0RgQ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/0RgQ;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0RgQ;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, LX/0RgQ;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v6, v15, LX/0RgQ;->A07:LX/0RtP;

    iput-object v5, v15, LX/0RgQ;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/0RgQ;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/0RgQ;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0RgQ;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0RgQ;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0RgQ;->A0J:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Zbg;->A00:LX/0Zbg;

    iput-object v0, v15, LX/0RgQ;->A06:LX/05ty;

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_19
    const v1, 0x30025

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WjJ;

    iget-object v4, v0, LX/0lcn;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0lcn;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v2, v0, LX/0lcn;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    iget-object v6, v0, LX/0lcn;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ZQm;

    iget-object v5, v0, LX/0lcn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Zmb;

    invoke-virtual/range {v1 .. v6}, LX/0WjJ;->A00(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Zmb;LX/0ZQm;)LX/0YbI;

    move-result-object v0

    return-object v0

    :cond_33
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_11
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_13
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_f
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
