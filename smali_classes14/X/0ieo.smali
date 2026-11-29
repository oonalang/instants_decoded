.class public final LX/0ieo;
.super LX/0EG6;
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
    iput p1, p0, LX/0ieo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ieo;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0ieo;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0ieo;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0ieo;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0ieo;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NQm;LX/14ze;LX/14ze;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p6, p0, LX/0ieo;->$t:I

    iput-object p5, p0, LX/0ieo;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0ieo;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ieo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ieo;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ieo;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ieo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ieo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ieo;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0ieo;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, LX/0ieo;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-object v1, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v1, v1, LX/05sv;->A00:Z

    if-nez v1, :cond_22

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/05sv;->A00:Z

    iget-object v3, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/List;

    iget-object v0, v0, LX/0ieo;->A03:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KhF;

    iget-object v1, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2, v4, v1, v3}, LX/0MKY;->A00(Landroid/graphics/drawable/Drawable;LX/0KhF;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/06lx;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v1, v1, LX/05sv;->A00:Z

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1M;

    iget-object v1, v1, LX/0Y1M;->A03:LX/0Tu1;

    if-eqz v1, :cond_35

    iget-object v1, v1, LX/0Tu1;->A0H:Landroid/text/method/KeyListener;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_2
    iget-object v1, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aQJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aQJ;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0ieo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1N(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ieo;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mr1;

    invoke-virtual {v1}, LX/0mr1;->A02()V

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0ieo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, v0, LX/0ieo;->A01:Ljava/lang/Object;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    iget-object v3, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Tx0;

    iget-object v2, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DSY;

    iget-object v1, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v4, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HmC;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v5, v2, LX/0DSY;->A0H:Ljava/lang/String;

    iget-object v7, v2, LX/0DSY;->A0E:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0Tx0;->A0D(LX/0HmC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v2

    iget-object v1, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v1

    :goto_2
    iget-object v5, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Mrn;->CVF()LX/0BRo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v4, :cond_4

    if-nez v3, :cond_4

    :goto_3
    iput-object v2, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ieo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v1, v2, v4, v3}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0Dk0;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    iget-object v1, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v1

    goto :goto_2

    :pswitch_6
    iget-object v1, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0agx;

    iget-object v2, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xe6;

    iget-object v1, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3, v1}, LX/0agx;->A0R(Lcom/instagram/common/session/UserSession;LX/0Xe6;LX/0agx;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EBP;

    iget-object v5, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Dwu;->A06:LX/0Dwu;

    iget-object v2, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FH7;

    const/4 v1, 0x0

    invoke-static {v4, v3, v5, v2, v1}, LX/0LyO;->A00(LX/0EBP;LX/0Dwu;Lcom/instagram/common/session/UserSession;LX/0FH7;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v3, LX/0LyK;

    invoke-direct {v3, v5}, LX/0LyK;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GnX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x51

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v4, LX/06ij;

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0LyK;->A00(LX/06ij;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qqn;

    invoke-interface {v0, v4, v8, v2}, LX/0Qqn;->AQM(LX/06ij;ZZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DqJ;

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/0ieo;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0HhV;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_36

    iget-object v1, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v1, :cond_7

    iget-object v2, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v1, "CURRENT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v1, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0BhI;

    iget-object v3, v1, LX/0BhI;->A00:LX/06ca;

    iget-object v2, v1, LX/0BhI;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0BhI;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0DqJ;->A0J(Landroid/app/Activity;LX/06ca;Ljava/lang/String;Ljava/lang/String;)LX/0Qet;

    move-result-object v1

    iget-object v0, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QbQ;

    invoke-virtual {v0, v1}, LX/0QbQ;->AaP(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BQO;

    iget-object v1, v0, LX/0ieo;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EFy;

    iget-object v10, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v10, LX/0EFy;

    iget-object v3, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QbQ;

    iget-object v0, v0, LX/0ieo;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v5, v4, LX/0BQO;->A00:LX/0DqJ;

    iget-object v6, v4, LX/0BQO;->A01:LX/06ca;

    iget-object v7, v4, LX/0BQO;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0BQO;->A03:Ljava/lang/String;

    iget-object v11, v4, LX/0BQO;->A05:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-virtual/range {v5 .. v11}, LX/0DqJ;->A0L(LX/06ca;Ljava/lang/String;Ljava/lang/String;LX/0EFy;LX/0EFy;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Rly;

    invoke-direct {v0, v1, v2, v9, v5}, LX/0Rly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0QbQ;->AaP(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget v1, v2, LX/05fm;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/05fm;->A00:I

    iget-object v2, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Y4l;

    const/16 v1, 0x69

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Y4l;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lpT;

    iget-object v0, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    invoke-static {v2, v1, v3, v0}, LX/0vel;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0lpT;LX/06lx;LX/06lx;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v0, LX/0ieo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0BGS;

    iget-object v1, v1, LX/0BGS;->A06:LX/0US1;

    iget-object v1, v1, LX/0US1;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v0, LX/0ieo;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    sub-int/2addr v3, v1

    iget-object v1, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    if-ltz v2, :cond_1

    if-ge v2, v3, :cond_1

    iget-object v1, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Y4l;->A02(ILjava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/01ER;

    invoke-direct {v1, v3, v2}, LX/01ER;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v2, LX/03Qs;

    const/4 v13, 0x0

    const v15, 0x7f0801bc

    iget-object v11, v2, LX/03Qs;->A0A:Ljava/lang/String;

    const-string v12, ""

    iget-object v5, v2, LX/03Qs;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v2, LX/03Qs;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    iget-object v4, v2, LX/03Qs;->A01:LX/06Qq;

    iget-object v7, v2, LX/03Qs;->A05:Ljava/lang/Integer;

    iget-object v6, v2, LX/03Qs;->A03:LX/03SH;

    const/16 v19, 0x1

    iget-object v8, v2, LX/03Qs;->A06:Ljava/lang/Integer;

    iget-object v9, v2, LX/03Qs;->A07:Ljava/lang/Integer;

    iget-object v10, v2, LX/03Qs;->A04:Ljava/lang/Integer;

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/03Qs;

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-direct/range {v3 .. v21}, LX/03Qs;-><init>(LX/06Qq;Lcom/instagram/common/typedurl/ImageUrl;LX/03SH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    iget-object v2, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    invoke-virtual {v1, v2, v3, v13}, LX/01ER;->A0F(LX/06fb;LX/03Qs;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MDO;

    const-string v0, "basel_made_with_edits_audio_menu"

    invoke-virtual {v2, v1, v0}, LX/0MDO;->A07(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/00WQ;

    iget-object v1, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iput-object v1, v3, LX/00WQ;->A4c:Ljava/lang/String;

    iget-object v1, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/049c;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/049c;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/00WQ;->A58:Ljava/lang/String;

    iget-object v1, v2, LX/049c;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/00WQ;->A4t:Ljava/lang/String;

    iget-boolean v1, v2, LX/049c;->A02:Z

    iput-boolean v1, v3, LX/00WQ;->A6Q:Z

    :cond_8
    iget-object v1, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v3, v1}, LX/00WQ;->A0a(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v1, LX/00WQ;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_0

    :pswitch_e
    iget-object v7, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_9

    iget-object v1, v0, LX/0ieo;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v4, :cond_9

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v2, LX/028f;

    iget-object v1, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AZJ;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v4, v0}, LX/028f;->A0H(Lcom/instagram/common/gallery/model/GalleryItem;LX/028f;ZZZ)V

    invoke-virtual {v2, v1, v7, v0}, LX/028f;->A0x(LX/0AZJ;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, v0, LX/0ieo;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    if-ne v2, v1, :cond_a

    iget-object v0, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v0, LX/028f;

    invoke-static {v0, v7}, LX/028f;->A0e(LX/028f;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_a
    const v1, 0xc005

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B6x;

    iget-object v5, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v5, LX/028f;

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/028f;->A1R:LX/0Dd3;

    iget-object v0, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const/16 v1, 0x28

    new-instance v0, LX/0vin;

    invoke-direct {v0, v1, v7, v5}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v3, v2, v0}, LX/0B6x;->A00(Landroid/content/Context;LX/0Dd3;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lor;

    invoke-interface {v1}, LX/0lor;->EyK()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0ieo;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Xkr;

    iget-object v2, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I52;

    const-string v1, "impression"

    invoke-static {v2, v3, v1}, LX/0Xkr;->A00(LX/0I52;LX/0Xkr;Ljava/lang/String;)V

    iget-object v1, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I52;

    if-eqz v2, :cond_d

    const-string v1, "add"

    invoke-static {v2, v3, v1}, LX/0Xkr;->A00(LX/0I52;LX/0Xkr;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v4, LX/085q;

    iget-object v8, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Hg7;

    iget-object v7, v10, LX/0Hg7;->A00:LX/0GDa;

    iget-object v5, v4, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MBt;

    iget-object v6, v10, LX/0Hg7;->A02:LX/0Rav;

    iget-object v3, v10, LX/0Hg7;->A07:Ljava/util/Set;

    iget-object v2, v10, LX/0Hg7;->A01:LX/0LB6;

    iget-boolean v9, v10, LX/0Hg7;->A0A:Z

    iget-boolean v11, v10, LX/0Hg7;->A0B:Z

    iget-object v10, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v12

    const/4 v3, 0x0

    if-eqz v7, :cond_17

    iget-boolean v0, v7, LX/0GDa;->A03:Z

    if-nez v0, :cond_1

    if-eqz v9, :cond_1

    sget-object v0, LX/0GDa;->A09:LX/0GDa;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/0GDa;->A07:LX/0GDa;

    if-ne v7, v0, :cond_e

    iget-object v0, v4, LX/085q;->A00:LX/0MDL;

    invoke-virtual {v0}, LX/0MDL;->A03()V

    iget-object v0, v1, LX/0MBt;->A05:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0GDa;->A08:LX/0GDa;

    if-eq v7, v0, :cond_1

    const/16 v38, 0x1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f13306d

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    sget-object v30, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v2, 0x9

    new-instance v0, LX/0Njq;

    invoke-direct {v0, v2}, LX/0Njq;-><init>(I)V

    const/4 v15, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v23

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0QrD;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v39, v3

    move-object v12, v15

    invoke-direct/range {v11 .. v39}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v11}, [LX/0QrD;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    sget-object v0, LX/0GDa;->A04:LX/0KpP;

    invoke-virtual {v0, v8, v7}, LX/0KpP;->A01(Lcom/instagram/common/session/UserSession;LX/0GDa;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0DVl;

    const/16 v0, 0x70

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, LX/08St;

    iget-object v2, v0, LX/08St;->A00:Ljava/util/Set;

    iget-object v0, v11, LX/0DVl;->A01:LX/0DjU;

    invoke-static {v0, v10, v4, v2}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_f
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DVl;

    instance-of v0, v6, LX/08Sw;

    if-eqz v0, :cond_12

    move-object v0, v6

    check-cast v0, LX/08Sw;

    iget-object v0, v0, LX/08Sw;->A00:LX/0DjU;

    invoke-static {v0, v3}, LX/0KpL;->A00(LX/0DjU;Z)LX/0DVl;

    move-result-object v2

    const/4 v0, 0x1

    if-eq v12, v2, :cond_13

    :cond_10
    const/4 v0, 0x0

    :cond_11
    :goto_8
    iget v11, v12, LX/0DVl;->A00:I

    iget-object v10, v12, LX/0DVl;->A02:Ljava/lang/Integer;

    const/4 v4, 0x5

    new-instance v2, LX/0Zzo;

    invoke-direct {v2, v4, v12, v1}, LX/0Zzo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v10, v2, v11, v0}, LX/085q;->A00(Landroid/view/View;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0QrD;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    instance-of v0, v6, LX/08St;

    if-eqz v0, :cond_10

    move-object v0, v6

    check-cast v0, LX/08St;

    iget-object v2, v0, LX/08St;->A01:Ljava/util/Set;

    iget-object v0, v12, LX/0DVl;->A01:LX/0DjU;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_13
    const/16 v16, 0x1

    goto :goto_8

    :cond_14
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v16, :cond_15

    const v11, 0x7f132da7

    const v0, 0x7f0829e5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v2, 0x4

    new-instance v0, LX/0Zzo;

    invoke-direct {v0, v2, v7, v1}, LX/0Zzo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v10, v0, v11, v3}, LX/085q;->A00(Landroid/view/View;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0QrD;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v2, LX/0G7P;

    invoke-direct {v2, v9, v8, v15, v3}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v14}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    new-instance v0, LX/0UCo;

    invoke-direct {v0, v4, v6, v1}, LX/0UCo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-array v0, v4, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v0, v38

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v2}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v9}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v1, v0, :cond_16

    invoke-static {v9}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v2}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v6, v0

    sub-int/2addr v4, v6

    :goto_9
    invoke-virtual {v2, v5, v3, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v9}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v4

    goto :goto_9

    :cond_17
    if-eqz v12, :cond_1a

    if-eqz v9, :cond_1a

    iget-object v0, v1, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vmq;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmY;

    move-result-object v6

    iget-object v0, v6, LX/0HmY;->A03:Ljava/util/List;

    if-nez v0, :cond_18

    iget-object v0, v6, LX/0HmY;->A02:Ljava/util/List;

    :cond_18
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v7, v6}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_19
    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_c

    :cond_1a
    if-eqz v2, :cond_1c

    if-eqz v9, :cond_1c

    iget-object v0, v1, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vmq;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmY;

    move-result-object v6

    iget-object v0, v6, LX/0HmY;->A03:Ljava/util/List;

    if-nez v0, :cond_1b

    iget-object v0, v6, LX/0HmY;->A02:Ljava/util/List;

    :cond_1b
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v6}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    const/4 v7, 0x0

    goto :goto_c

    :cond_1d
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    :goto_c
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v7, :cond_1f

    instance-of v7, v2, LX/0BNr;

    if-nez v7, :cond_1e

    instance-of v7, v2, LX/0BOJ;

    if-eqz v7, :cond_1f

    :cond_1e
    const v7, 0x7f1326cd

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    const v7, 0x7f04082d

    invoke-static {v0, v7}, LX/0MAp;->A01(Landroid/content/Context;I)I

    move-result v15

    invoke-static {v0, v7}, LX/0MAp;->A01(Landroid/content/Context;I)I

    move-result v14

    const/4 v13, 0x2

    new-instance v9, LX/0Njt;

    invoke-direct {v9, v13, v1, v12, v2}, LX/0Njt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/4 v13, 0x0

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v39, 0x1

    new-instance v12, LX/0QrD;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v25

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v29

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v40, v3

    invoke-direct/range {v12 .. v40}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v9, 0x7f1326bc

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v0, v7}, LX/0MAp;->A01(Landroid/content/Context;I)I

    move-result v12

    const/16 v9, 0xa

    new-instance v7, LX/0bic;

    invoke-direct {v7, v1, v9}, LX/0bic;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v24

    new-instance v12, LX/0QrD;

    move-object/from16 v17, v7

    move-object/from16 v27, v25

    invoke-direct/range {v12 .. v40}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v3, v12}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1f
    instance-of v1, v2, LX/0BON;

    if-eqz v1, :cond_20

    invoke-static {v8}, LX/0LjC;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v4, LX/085q;->A01:LX/06jf;

    invoke-static {v1}, LX/09ep;->A00(LX/06jf;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "primary_inbox"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_21

    const v1, 0x7f1326cf

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    new-instance v17, LX/0PKx;

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    invoke-direct/range {v17 .. v22}, LX/0PKx;-><init>(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/085q;Lkotlin/jvm/functions/Function1;Z)V

    :goto_d
    check-cast v17, LX/0fa7;

    const/4 v13, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v24

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v39, 0x1

    new-instance v12, LX/0QrD;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v29

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v40, v3

    invoke-direct/range {v12 .. v40}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v2, LX/0G7P;

    invoke-direct {v2, v0, v8, v1, v3}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v6}, LX/0G7P;->A08(Ljava/util/List;)V

    new-instance v1, LX/0aVt;

    invoke-direct {v1, v5, v11}, LX/0aVt;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-static {v0}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v5, v3, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const v1, 0x49f463fc    # 2002047.5f

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :cond_21
    const v1, 0x7f1326ce    # 1.95598E38f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    const/16 v18, 0x9

    new-instance v17, LX/0Nkc;

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/0Nkc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_11
    iget-object v5, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v5, LX/06et;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Yb1;

    check-cast v1, LX/08SR;

    iget-object v8, v1, LX/08SR;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/08SR;->A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v9, v1, LX/08SR;->A00:I

    iget v10, v1, LX/08SR;->A03:I

    invoke-static/range {v5 .. v10}, LX/0Jz0;->A00(LX/06et;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;II)V

    iget-object v2, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    iget-object v4, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v5, v1, LX/08SR;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0pEl;->GhA(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v2, LX/09fo;

    sget-object v1, LX/0RWe;->A07:LX/0RWe;

    invoke-virtual {v2, v1}, LX/09fo;->A09(LX/0RWe;)V

    iget-object v1, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v1, LX/06g5;

    iget-object v1, v1, LX/06g5;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, LX/0MxG;->A00:LX/0MxG;

    iget-object v3, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0WF1;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v0, LX/06fN;

    iget-object v0, v0, LX/06fN;->A01:LX/07Aw;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0MxG;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07Aw;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_22
    const-string v0, "You may not unsubscribe from a store listener while the reducer\nis executing. See \nhttps://www.reduxkotlin.org/api/store#subscribelistener-storesubscriber\nfor more details."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v1, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ivh;

    iget-object v4, v1, LX/0Ivh;->A0H:LX/0RDX;

    if-eqz v4, :cond_23

    iget-object v1, v0, LX/0ieo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0ieo;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0ieo;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0RDX;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, v4, LX/0RDX;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v4, LX/0RDX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v4, LX/0RDX;->A00:LX/045T;

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v7, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v5, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0KTg;

    iget-object v1, v5, LX/0KTg;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cBp;

    const v1, 0x3c24a

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v9, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v12, LX/06fb;

    new-instance v11, LX/0HMt;

    invoke-direct {v11, v9, v5}, LX/0HMt;-><init>(Lcom/instagram/common/session/UserSession;LX/0KTg;)V

    sget-object v10, LX/0a1v;->A00:LX/0lne;

    iget-object v2, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v8, 0x1

    new-instance v6, LX/0TKQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0lqf;->A01:LX/0lqf;

    new-instance v1, LX/0N2U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0N2U;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/0N2U;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0N2U;->A01:LX/06fb;

    iput-object v11, v1, LX/0N2U;->A03:LX/0luj;

    iput-object v0, v1, LX/0N2U;->A04:LX/0lqf;

    iput-boolean v3, v1, LX/0N2U;->A09:Z

    iput-boolean v8, v1, LX/0N2U;->A0B:Z

    iput-boolean v3, v1, LX/0N2U;->A0A:Z

    iput-boolean v3, v1, LX/0N2U;->A07:Z

    iput-boolean v3, v1, LX/0N2U;->A08:Z

    iput-object v2, v1, LX/0N2U;->A05:Ljava/lang/Integer;

    invoke-static {v7}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/0N2U;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0TKQ;->A00:LX/0N2U;

    new-instance v1, LX/0N24;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0N24;->A01:LX/0lne;

    iput-object v9, v1, LX/0N24;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0TKQ;->A02:LX/0N24;

    new-instance v1, LX/0N23;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0N23;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0TKQ;->A01:LX/0N23;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0KTg;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lhz;

    iget-object v0, v5, LX/0KTg;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0liA;

    new-instance v1, LX/0UOl;

    invoke-direct {v1, v5}, LX/0UOl;-><init>(LX/0KTg;)V

    invoke-static {v4, v8, v2}, LX/0131;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v13, LX/0N1q;

    invoke-direct {v13, v3}, LX/0XJ2;-><init>(Z)V

    iput-object v7, v13, LX/0N1q;->A01:Landroid/content/Context;

    iput-object v4, v13, LX/0N1q;->A04:LX/0cBp;

    iput-object v6, v13, LX/0N1q;->A09:LX/0TKQ;

    iput-object v2, v13, LX/0N1q;->A05:LX/0lhz;

    iput-object v0, v13, LX/0N1q;->A06:LX/0liA;

    new-instance v5, LX/09Ps;

    invoke-direct {v5, v7}, LX/09Ps;-><init>(Landroid/content/Context;)V

    iput-object v5, v13, LX/0N1q;->A07:LX/09Ps;

    new-instance v4, LX/0N22;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0N22;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v13, LX/0N1q;->A03:LX/0N22;

    new-instance v3, LX/09PZ;

    invoke-direct {v3, v7, v1}, LX/09PZ;-><init>(Landroid/content/Context;LX/0Qro;)V

    iput-object v3, v13, LX/0N1q;->A08:LX/09PZ;

    new-instance v0, LX/0VHp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0N1q;->A02:LX/0VHp;

    iget-object v2, v6, LX/0TKQ;->A00:LX/0N2U;

    iget-object v1, v6, LX/0TKQ;->A02:LX/0N24;

    iget-object v0, v6, LX/0TKQ;->A01:LX/0N23;

    filled-new-array {v2, v1, v0}, [LX/14yy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v0}, LX/0XJ2;->A0q(Ljava/util/List;)V

    goto/16 :goto_15

    :pswitch_15
    iget-object v6, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GyL;

    iget-object v5, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0BhI;

    iget-object v3, v5, LX/0BhI;->A00:LX/06ca;

    iget-object v4, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v0, LX/0ieo;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v6, LX/0DqJ;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LX/0GyL;->A0F(LX/06ca;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v3}, LX/0MFL;->A00(LX/06ca;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v8

    sget-object v7, LX/0OfJ;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "INSTAGRAM"

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-virtual {v8, v7, v1, v0}, LX/0Gxu;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    iget-object v0, v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_25
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v7, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v0, "CURRENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v7, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_26
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    invoke-static {v10}, LX/0DqJ;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_10

    :cond_28
    invoke-static {v4}, LX/0DqJ;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v5, LX/0BhI;->A00:LX/06ca;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0DqJ;->A0M(LX/06ca;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2b

    :cond_2a
    const/4 v0, 0x1

    :cond_2b
    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2c
    invoke-virtual {v6, v3}, LX/0GyL;->A0F(LX/06ca;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v3}, LX/0MFL;->A00(LX/06ca;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v3

    sget-object v2, LX/0OfJ;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "INSTAGRAM"

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-virtual {v3, v2, v1, v0}, LX/0Gxu;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    iget-object v0, v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v0, "CURRENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    invoke-static {v8}, LX/0DqJ;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_30
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v5, LX/0BhI;->A00:LX/06ca;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0DqJ;->A0M(LX/06ca;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_33

    :cond_32
    const/4 v0, 0x1

    :cond_33
    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_34
    invoke-static {v7, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v0, LX/0ieo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OOg;

    iget-object v12, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v11, LX/0NQm;

    iget-object v10, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v10, LX/0ZaN;

    iget-object v1, v13, LX/0OOg;->A02:Landroid/os/Handler;

    move-object v15, v1

    iget-object v1, v13, LX/0OOg;->A0W:Ljava/util/HashMap;

    move-object/from16 v21, v1

    iget-object v1, v13, LX/0OOg;->A0X:Ljava/util/HashMap;

    move-object/from16 v20, v1

    iget-object v1, v13, LX/0OOg;->A1o:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XqM;

    iget-object v1, v13, LX/0OOg;->A0r:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Fdc;

    iget-object v1, v13, LX/0OOg;->A12:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LUy;

    iget-object v1, v13, LX/0OOg;->A0i:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iiq;

    iget-object v1, v13, LX/0OOg;->A1Q:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FRp;

    const/16 v2, 0x1d

    new-instance v19, LX/0uAD;

    move-object/from16 v1, v19

    invoke-direct {v1, v13, v2}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x48

    new-instance v18, LX/0vqn;

    move-object/from16 v1, v18

    invoke-direct {v1, v13, v2}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1e

    new-instance v17, LX/0uAD;

    move-object/from16 v1, v17

    invoke-direct {v1, v13, v2}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v4, LX/0tmk;

    invoke-direct {v4, v13, v1}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x49

    new-instance v3, LX/0vqn;

    invoke-direct {v3, v13, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb0

    invoke-static {v13, v1}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v16

    const/16 v1, 0x4f

    new-instance v2, LX/0441;

    invoke-direct {v2, v13, v1}, LX/0441;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x4a

    new-instance v1, LX/0vqn;

    invoke-direct {v1, v13, v14}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0ieo;->A03:Ljava/lang/Object;

    const/16 v13, 0xc

    new-instance v14, LX/0kzm;

    invoke-direct {v14, v0, v13}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v13, v21

    move-object/from16 v0, v20

    invoke-static {v15, v13, v0, v9, v8}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v13, LX/0a0B;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0a0B;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0a0B;->A04:LX/0NQm;

    iput-object v10, v13, LX/0a0B;->A03:LX/0ZaN;

    iput-object v15, v13, LX/0a0B;->A00:Landroid/os/Handler;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0a0B;->A09:Ljava/util/HashMap;

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0a0B;->A0A:Ljava/util/HashMap;

    iput-object v9, v13, LX/0a0B;->A02:LX/0XqM;

    iput-object v8, v13, LX/0a0B;->A06:LX/0Fdc;

    iput-object v7, v13, LX/0a0B;->A05:LX/0LUy;

    iput-object v6, v13, LX/0a0B;->A08:LX/0iiq;

    iput-object v5, v13, LX/0a0B;->A07:LX/0FRp;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0a0B;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0a0B;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0a0B;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v4, v13, LX/0a0B;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v13, LX/0a0B;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0a0B;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/0a0B;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v1, v13, LX/0a0B;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v14, v13, LX/0a0B;->A0J:LX/07xp;

    goto/16 :goto_15

    :pswitch_17
    iget-object v1, v0, LX/0ieo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v0, LX/0ieo;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v12, LX/0NQm;

    iget-object v2, v0, LX/0ieo;->A04:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v11, LX/0Rv0;

    invoke-direct {v11, v2, v1}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v10, LX/0Rv0;

    invoke-direct {v10, v13, v1}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v9, LX/0SB8;

    invoke-direct {v9, v13, v1}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v8, LX/0SmL;

    invoke-direct {v8, v13, v1}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v7, LX/0SmL;

    invoke-direct {v7, v13, v1}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb8

    invoke-static {v13, v1}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v6

    const/16 v1, 0x28

    new-instance v5, LX/0Lfb;

    invoke-direct {v5, v13, v1}, LX/0Lfb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v4, LX/0ibj;

    invoke-direct {v4, v14, v1}, LX/0ibj;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ieo;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    new-instance v3, LX/0Qbs;

    invoke-direct {v3, v1, v0}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0Qbu;

    invoke-direct {v2, v1, v0}, LX/0Qbu;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0Rv0;

    invoke-direct {v0, v13, v1}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v13, LX/0Tsi;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0Tsi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v13, LX/0Tsi;->A01:LX/0NQm;

    iput-object v11, v13, LX/0Tsi;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v13, LX/0Tsi;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v13, LX/0Tsi;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v13, LX/0Tsi;->A0D:LX/07xo;

    iput-object v7, v13, LX/0Tsi;->A0C:LX/07xo;

    iput-object v6, v13, LX/0Tsi;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v13, LX/0Tsi;->A0E:LX/07xp;

    iput-object v4, v13, LX/0Tsi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v13, LX/0Tsi;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/0Tsi;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/0Tsi;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0M7x;

    invoke-direct {v0, v13}, LX/0M7x;-><init>(LX/0Tsi;)V

    iput-object v0, v13, LX/0Tsi;->A02:LX/0M7x;

    new-instance v0, LX/0QMh;

    invoke-direct {v0, v13}, LX/0QMh;-><init>(LX/0Tsi;)V

    iput-object v0, v13, LX/0Tsi;->A03:LX/0Qwk;

    goto/16 :goto_15

    :pswitch_18
    iget-object v1, v0, LX/0ieo;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ieo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OOg;

    iget-object v1, v13, LX/0OOg;->A0W:Ljava/util/HashMap;

    move-object/from16 v21, v1

    iget-object v1, v13, LX/0OOg;->A0X:Ljava/util/HashMap;

    move-object/from16 v20, v1

    iget-object v14, v0, LX/0ieo;->A01:Ljava/lang/Object;

    check-cast v14, LX/0NQm;

    const/16 v2, 0x1f

    new-instance v19, LX/0Rv0;

    move-object/from16 v1, v19

    invoke-direct {v1, v13, v2}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x36

    new-instance v18, LX/0tmk;

    move-object/from16 v1, v18

    invoke-direct {v1, v13, v2}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x37

    new-instance v17, LX/0tmk;

    move-object/from16 v1, v17

    invoke-direct {v1, v13, v2}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v12, LX/0vA7;

    invoke-direct {v12, v13, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0tmk;

    invoke-direct {v11, v13, v1}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ieo;->A03:Ljava/lang/Object;

    const/16 v1, 0xf1

    invoke-static {v2, v1}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v16

    const/16 v1, 0x20

    new-instance v10, LX/0Rv0;

    invoke-direct {v10, v13, v1}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v9, LX/0tmk;

    invoke-direct {v9, v13, v1}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    new-instance v8, LX/0tmk;

    invoke-direct {v8, v13, v1}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v7, LX/0tmk;

    invoke-direct {v7, v13, v1}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1e

    new-instance v5, LX/0Rv0;

    invoke-direct {v5, v13, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v4, LX/0iA4;

    invoke-direct {v4, v0, v13, v15, v14}, LX/0iA4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x31

    new-instance v3, LX/0tci;

    invoke-direct {v3, v15, v0}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    new-instance v2, LX/0vqn;

    invoke-direct {v2, v13, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v1, LX/0tmk;

    invoke-direct {v1, v13, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v13, LX/0M2h;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0M2h;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v13, LX/0M2h;->A01:LX/0NQm;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0M2h;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0M2h;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0M2h;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v12, v13, LX/0M2h;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v13, LX/0M2h;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0M2h;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v13, LX/0M2h;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v9, v13, LX/0M2h;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v8, v13, LX/0M2h;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v13, LX/0M2h;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0M2h;->A02:Ljava/util/Map;

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0M2h;->A03:Ljava/util/Map;

    iput-object v6, v13, LX/0M2h;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v13, LX/0M2h;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v13, LX/0M2h;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v13, LX/0M2h;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/0M2h;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v1, v13, LX/0M2h;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_15

    :pswitch_19
    iget-object v1, v0, LX/0ieo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v0, LX/0ieo;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0Vmq;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmY;

    move-result-object v12

    iget-object v1, v0, LX/0ieo;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Eq5;

    const/4 v1, 0x6

    new-instance v10, LX/0Rii;

    invoke-direct {v10, v13, v1}, LX/0Rii;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ieo;->A01:Ljava/lang/Object;

    const/16 v1, 0xf4

    invoke-static {v2, v1}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v9

    const/16 v1, 0xbd

    invoke-static {v13, v1}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v8

    const/16 v1, 0x58

    new-instance v7, LX/0vqn;

    invoke-direct {v7, v13, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0ieo;->A02:Ljava/lang/Object;

    check-cast v6, LX/0NQm;

    const/16 v0, 0x2a

    new-instance v5, LX/0Rv0;

    invoke-direct {v5, v13, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbe

    invoke-static {v13, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v4

    const/16 v0, 0x4a

    new-instance v3, LX/0tmk;

    invoke-direct {v3, v13, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v2, LX/0vaU;

    invoke-direct {v2, v13, v0}, LX/0vaU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbf

    invoke-static {v13, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v1

    const/16 v15, 0x26

    new-instance v0, LX/0SB8;

    invoke-direct {v0, v13, v15}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v13, LX/0MCW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0MCW;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v13, LX/0MCW;->A09:LX/0HmY;

    iput-object v11, v13, LX/0MCW;->A05:LX/0Eq5;

    iput-object v10, v13, LX/0MCW;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v13, LX/0MCW;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v8, v13, LX/0MCW;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v13, LX/0MCW;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v6, v13, LX/0MCW;->A07:LX/0NQm;

    iput-object v5, v13, LX/0MCW;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v4, v13, LX/0MCW;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v13, LX/0MCW;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/0MCW;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v1, v13, LX/0MCW;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/0MCW;->A0I:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cda;->A00:LX/0cda;

    iput-object v0, v13, LX/0MCW;->A06:LX/05tz;

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_35
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_13
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_14
        :pswitch_15
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
