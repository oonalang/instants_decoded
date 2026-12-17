.class public final LX/0mEx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfK;


# instance fields
.field public A00:LX/00ma;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0nKe;

.field public A04:LX/03Zy;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/0WeD;

.field public A08:LX/0WOc;


# virtual methods
.method public final Fpn(Landroid/view/View;LX/0R12;LX/0DHZ;LX/06il;I)V
    .locals 19

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    invoke-static {v2, v3, v6, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0QCa;

    invoke-direct {v4, v0, v6, v5}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0mEx;->A03:LX/0nKe;

    iget-object v0, v0, LX/0nKe;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plG;

    invoke-interface {v0, v4}, LX/0plG;->AQY(LX/0QCa;)V

    goto :goto_0

    :cond_0
    iget-object v9, v1, LX/0mEx;->A00:LX/00ma;

    iget-object v10, v1, LX/0mEx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0mEx;->A02:LX/0Uiu;

    iget-object v8, v1, LX/0mEx;->A04:LX/03Zy;

    iget-object v7, v1, LX/0mEx;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v10, v12, v8}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/06ef;->A03:LX/06eg;

    const-string v5, "clips_viewer_netego"

    new-instance v0, LX/0cdE;

    invoke-direct {v0, v5, v10}, LX/0cdE;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v0

    new-instance v6, LX/0WOc;

    invoke-direct {v6, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v9, v6, LX/0WOc;->A00:LX/00ma;

    iput-object v10, v6, LX/0WOc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0WOc;->A02:LX/0Uiu;

    iput-object v8, v6, LX/0WOc;->A03:LX/03Zy;

    iput-object v7, v6, LX/0WOc;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    new-instance v0, LX/0izm;

    invoke-direct {v0, v6, v5}, LX/0izm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0WOc;->A04:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0mEx;->A08:LX/0WOc;

    invoke-virtual {v4, v6}, LX/0QCa;->A02(LX/06hj;)V

    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    invoke-virtual {v0, v10}, LX/0MiM;->A01(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v9

    invoke-static {v10}, LX/0PYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUb;

    move-result-object v13

    const/16 v17, 0x0

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/0Ost;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v14, 0x7b0

    const-wide/16 v15, 0x0

    new-instance v8, LX/0WeD;

    move/from16 v18, v17

    invoke-direct/range {v8 .. v18}, LX/0WgJ;-><init>(LX/06ef;Lcom/instagram/common/session/UserSession;LX/0ppL;LX/0Uiu;LX/0mUb;IJZZ)V

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/0mEx;->A07:LX/0WeD;

    invoke-virtual {v4, v8}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v1, LX/0mEx;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hj;

    invoke-virtual {v4, v0}, LX/0QCa;->A02(LX/06hj;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_2
    return-void
.end method
