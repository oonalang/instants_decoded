.class public final LX/0lnl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lnl;->$t:I

    iput-object p1, p0, LX/0lnl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0CGc;Ljava/lang/Object;)LX/0G6g;
    .locals 0

    iget-object p0, p0, LX/0CGc;->A00:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0G6g;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0lnl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0lnl;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/0G6g;

    invoke-virtual {v1}, LX/0G6g;->stop()V

    invoke-virtual {v1}, LX/0G6g;->Fj0()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0mCA;

    iget-object v0, p0, LX/0lnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0RhB;->A0V:LX/0NAv;

    iget-object v1, v0, LX/0NAv;->A0V:LX/0HeD;

    instance-of v0, p1, LX/0TG3;

    if-eqz v0, :cond_1

    check-cast p1, LX/0TG3;

    :goto_2
    iget-object v0, v1, LX/0HeD;->A02:LX/0TG3;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0HeD;->A02:LX/0TG3;

    goto/16 :goto_5

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0lnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v4

    iget-object v0, v4, LX/0RhB;->A0V:LX/0NAv;

    iget-object v8, v0, LX/0NAv;->A0Q:LX/0He3;

    iget-object v0, v8, LX/0He3;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DRv;

    iget-object v1, v0, LX/0DRv;->A00:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x1b3b9ccf

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v2, v5}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_2
    iput-object v5, v8, LX/0He3;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    iget-object v0, v8, LX/0He3;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/0He3;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DRv;

    if-eqz v1, :cond_5

    iget-object v0, v8, LX/0He3;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0He3;->A04:Ljava/util/List;

    iget-object v0, v1, LX/0DRv;->A00:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v9, -0x1b3b9ccf

    const-string v7, "ig4a-instagram-schema"

    invoke-virtual {v0, v7, v9}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v6, -0xfd6772a

    invoke-static {v0, v6}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/0He3;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DRv;

    iget-object v0, v0, LX/0DRv;->A00:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v9}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v3}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_3
    iput-object v3, v8, LX/0He3;->A05:Ljava/util/List;

    goto :goto_5

    :pswitch_3
    check-cast p1, LX/0mCA;

    iget-object v0, p0, LX/0lnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v4

    iget-object v0, v4, LX/0RhB;->A0V:LX/0NAv;

    iget-object v2, v0, LX/0NAv;->A0G:LX/0Hh5;

    instance-of v0, p1, LX/0TG3;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0TG3;

    if-eqz p1, :cond_4

    new-instance v1, LX/0HDf;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object p1, v1, LX/0HDf;->A00:LX/0TG3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v1, v2, LX/0Hh5;->A00:LX/0mCc;

    goto :goto_5

    :pswitch_4
    check-cast p1, LX/0mCA;

    iget-object v0, p0, LX/0lnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v4

    iget-object v0, v4, LX/0RhB;->A0V:LX/0NAv;

    iget-object v2, v0, LX/0NAv;->A0N:LX/0Hf7;

    sget-object v1, LX/0UGp;->A00:LX/0UGp;

    iget-object v0, v2, LX/0Hf7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0UGp;->A04(Lcom/instagram/common/session/UserSession;LX/0mCA;)LX/0NFu;

    move-result-object v0

    iput-object v0, v2, LX/0Hf7;->A00:LX/0mCc;

    :cond_5
    :goto_5
    invoke-static {v4}, LX/0RhB;->A00(LX/0RhB;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lnl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RhB;

    new-instance v2, LX/0CHP;

    invoke-direct {v2}, LX/0NFu;-><init>()V

    iput-object v1, v2, LX/0CHP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0RhB;->A0V:LX/0NAv;

    iget-object v1, v0, LX/0NAv;->A02:LX/0HgC;

    iget-object v0, v1, LX/0HgC;->A00:LX/0CHP;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    iput-object v2, v1, LX/0HgC;->A00:LX/0CHP;

    goto :goto_6

    :pswitch_6
    check-cast p1, LX/0mCc;

    iget-object v0, p0, LX/0lnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v3

    iget-object v0, v3, LX/0RhB;->A0V:LX/0NAv;

    iget-object v1, v0, LX/0NAv;->A0O:LX/0HhD;

    if-nez p1, :cond_7

    iget-object v0, v1, LX/0HhD;->A00:LX/0mCc;

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    iput-object p1, v1, LX/0HhD;->A00:LX/0mCc;

    :goto_6
    invoke-static {v3}, LX/0RhB;->A01(LX/0RhB;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, LX/0DSt;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lnl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N8h;

    iget-object v1, v2, LX/0N8h;->A07:LX/0RhB;

    iget-object v0, v1, LX/0RhB;->A0V:LX/0NAv;

    iget-object v0, v0, LX/0NAv;->A0P:LX/0He9;

    iget-object v0, v0, LX/0He9;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0RhB;->A00(LX/0RhB;)V

    iget-object v1, v2, LX/0N8h;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0DSt;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, LX/0DSt;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v6}, LX/0SFn;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0lnl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_7

    :pswitch_9
    iget-object v1, p0, LX/0lnl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0lnl;->A00:Ljava/lang/Object;

    :goto_7
    check-cast v0, LX/0G6g;

    invoke-virtual {v0}, LX/0G6g;->stop()V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0lnl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0G6g;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0CGc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EMO;

    sget-object v0, LX/0KWB;->A0J:LX/0KWB;

    invoke-static {p1, v0}, LX/0lnl;->A00(LX/0CGc;Ljava/lang/Object;)LX/0G6g;

    move-result-object v0

    iput-object v0, v1, LX/0EMO;->A0A:LX/0G6g;

    sget-object v0, LX/0KWB;->A0H:LX/0KWB;

    invoke-static {p1, v0}, LX/0lnl;->A00(LX/0CGc;Ljava/lang/Object;)LX/0G6g;

    move-result-object v0

    iput-object v0, v1, LX/0EMO;->A09:LX/0G6g;

    sget-object v0, LX/0KWB;->A0I:LX/0KWB;

    invoke-static {p1, v0}, LX/0lnl;->A00(LX/0CGc;Ljava/lang/Object;)LX/0G6g;

    move-result-object v0

    iput-object v0, v1, LX/0EMO;->A08:LX/0G6g;

    sget-object v0, LX/0KWB;->A0G:LX/0KWB;

    invoke-static {p1, v0}, LX/0lnl;->A00(LX/0CGc;Ljava/lang/Object;)LX/0G6g;

    move-result-object v0

    iput-object v0, v1, LX/0EMO;->A07:LX/0G6g;

    sget-object v0, LX/0KWB;->A0E:LX/0KWB;

    invoke-static {p1, v0}, LX/0lnl;->A00(LX/0CGc;Ljava/lang/Object;)LX/0G6g;

    move-result-object v0

    iput-object v0, v1, LX/0EMO;->A05:LX/0G6g;

    sget-object v0, LX/0KWB;->A0F:LX/0KWB;

    invoke-static {p1, v0}, LX/0lnl;->A00(LX/0CGc;Ljava/lang/Object;)LX/0G6g;

    move-result-object v9

    iput-object v9, v1, LX/0EMO;->A06:LX/0G6g;

    iget-object v4, v1, LX/0EMO;->A0A:LX/0G6g;

    iget-object v5, v1, LX/0EMO;->A09:LX/0G6g;

    const/4 v3, 0x1

    iget-object v6, v1, LX/0EMO;->A08:LX/0G6g;

    iget-object v7, v1, LX/0EMO;->A07:LX/0G6g;

    iget-object v8, v1, LX/0EMO;->A05:LX/0G6g;

    filled-new-array/range {v4 .. v9}, [LX/0G6g;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G6g;

    invoke-virtual {v0}, LX/0G6g;->Fuu()LX/12zI;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_8

    :cond_8
    iget-object v2, v1, LX/0EMO;->A06:LX/0G6g;

    if-eqz v2, :cond_9

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {v2, v0}, LX/0G6g;->G1j(F)LX/12zI;

    :cond_9
    iput-boolean v3, v1, LX/0EMO;->A0D:Z

    goto/16 :goto_b

    :pswitch_d
    check-cast p1, LX/0CGc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EMJ;

    sget-object v0, LX/0KWB;->A0D:LX/0KWB;

    invoke-static {p1, v0}, LX/0lnl;->A00(LX/0CGc;Ljava/lang/Object;)LX/0G6g;

    move-result-object v0

    iput-object v0, v1, LX/0EMJ;->A0A:LX/0G6g;

    sget-object v0, LX/0KWB;->A0B:LX/0KWB;

    invoke-static {p1, v0}, LX/0lnl;->A00(LX/0CGc;Ljava/lang/Object;)LX/0G6g;

    move-result-object v0

    iput-object v0, v1, LX/0EMJ;->A09:LX/0G6g;

    sget-object v0, LX/0KWB;->A0C:LX/0KWB;

    invoke-static {p1, v0}, LX/0lnl;->A00(LX/0CGc;Ljava/lang/Object;)LX/0G6g;

    move-result-object v0

    iput-object v0, v1, LX/0EMJ;->A08:LX/0G6g;

    sget-object v0, LX/0KWB;->A0A:LX/0KWB;

    invoke-static {p1, v0}, LX/0lnl;->A00(LX/0CGc;Ljava/lang/Object;)LX/0G6g;

    move-result-object v0

    iput-object v0, v1, LX/0EMJ;->A07:LX/0G6g;

    sget-object v0, LX/0KWB;->A08:LX/0KWB;

    invoke-static {p1, v0}, LX/0lnl;->A00(LX/0CGc;Ljava/lang/Object;)LX/0G6g;

    move-result-object v0

    iput-object v0, v1, LX/0EMJ;->A05:LX/0G6g;

    sget-object v0, LX/0KWB;->A09:LX/0KWB;

    invoke-static {p1, v0}, LX/0lnl;->A00(LX/0CGc;Ljava/lang/Object;)LX/0G6g;

    move-result-object v9

    iput-object v9, v1, LX/0EMJ;->A06:LX/0G6g;

    iget-object v4, v1, LX/0EMJ;->A0A:LX/0G6g;

    iget-object v5, v1, LX/0EMJ;->A09:LX/0G6g;

    const/4 v3, 0x1

    iget-object v6, v1, LX/0EMJ;->A08:LX/0G6g;

    iget-object v7, v1, LX/0EMJ;->A07:LX/0G6g;

    iget-object v8, v1, LX/0EMJ;->A05:LX/0G6g;

    filled-new-array/range {v4 .. v9}, [LX/0G6g;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G6g;

    invoke-virtual {v0, v3}, LX/0G6g;->Fut(I)LX/12zI;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_9

    :cond_a
    iget-object v2, v1, LX/0EMJ;->A06:LX/0G6g;

    if-eqz v2, :cond_b

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {v2, v0}, LX/0G6g;->G1j(F)LX/12zI;

    :cond_b
    iput-boolean v3, v1, LX/0EMJ;->A0D:Z

    goto :goto_b

    :pswitch_e
    check-cast p1, LX/0CGc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lnl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EM4;

    sget-object v0, LX/0KWB;->A07:LX/0KWB;

    invoke-static {p1, v0}, LX/0lnl;->A00(LX/0CGc;Ljava/lang/Object;)LX/0G6g;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0EM4;->A06:LX/0G6g;

    sget-object v0, LX/0KWB;->A06:LX/0KWB;

    invoke-static {p1, v0}, LX/0lnl;->A00(LX/0CGc;Ljava/lang/Object;)LX/0G6g;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, v1, LX/0EM4;->A05:LX/0G6g;

    iget-object v0, v1, LX/0EM4;->A06:LX/0G6g;

    const/4 v3, 0x1

    filled-new-array {v0, v2}, [LX/0G6g;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G6g;

    invoke-virtual {v0}, LX/0G6g;->Fuu()LX/12zI;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_a

    :cond_c
    iput-boolean v3, v1, LX/0EM4;->A07:Z

    :goto_b
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0lnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cdZ;

    iget-object v0, v0, LX/0cdZ;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_e

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A11:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_d

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mCc;

    instance-of v0, v1, LX/0DSx;

    if-eqz v0, :cond_f

    check-cast v1, LX/0DSx;

    iget-object v0, v1, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_c
    instance-of v0, v2, LX/0DSx;

    if-eqz v0, :cond_11

    return-object v2

    :cond_10
    move-object v2, v3

    goto :goto_c

    :cond_11
    return-object v3

    :pswitch_11
    check-cast p1, LX/0TG3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0TG3;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0lnl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWK;

    invoke-virtual {v0}, LX/0RWK;->A01()LX/0nAN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0mnZ;->AYL(LX/0mCA;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    :goto_d
    const/4 v3, 0x1

    :cond_13
    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/0oaU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lnl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Spo;

    iget-object v0, v4, LX/0Spo;->A18:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0Spo;->A0S:LX/0NLO;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0NLO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v3, 0x0

    goto :goto_e

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    instance-of v0, v1, LX/0DSx;

    if-eqz v0, :cond_16

    check-cast v1, LX/0DSx;

    iget-object v0, v1, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_d

    :cond_17
    iget-object v0, v4, LX/0Spo;->A0C:LX/0pba;

    invoke-interface {v0}, LX/0mng;->Bqm()I

    move-result v3

    iget-object v0, v4, LX/0Spo;->A0C:LX/0pba;

    invoke-interface {v0}, LX/0mng;->CDS()I

    move-result v2

    if-ltz v3, :cond_14

    if-ltz v2, :cond_14

    :goto_f
    if-ge v3, v2, :cond_14

    iget-object v0, v4, LX/0Spo;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YaX;

    iget-object v0, v0, LX/0YaX;->A00:LX/0EWW;

    iget-object v0, v0, LX/0EWW;->A07:LX/0pmT;

    invoke-interface {v0}, LX/0pmT;->BX1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0OSx;->A00(Ljava/util/List;I)LX/0DSx;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_18

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_d

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_11
        :pswitch_7
        :pswitch_10
        :pswitch_6
        :pswitch_12
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method
