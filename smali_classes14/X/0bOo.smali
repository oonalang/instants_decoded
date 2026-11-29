.class public final LX/0bOo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bOo;->$t:I

    iput-object p1, p0, LX/0bOo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0bOo;Ljava/lang/Object;Ljava/lang/Object;)LX/0cJi;
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0bOo;->A00:Ljava/lang/Object;

    check-cast p0, LX/0K8y;

    invoke-virtual {p0}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic G4S(Ljava/lang/Object;Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/0bOo;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Gta;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bOo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    iget-object v3, v0, LX/0K9x;->A0L:LX/0cJi;

    if-nez v3, :cond_9

    const-string v0, "searchHomeViewpointHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast p1, LX/0G9O;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bOo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRT;

    iget-object v2, v0, LX/0JRT;->A00:LX/0cJi;

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0G9O;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bOo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRU;

    iget-object v2, v0, LX/0JRU;->A03:LX/0cJi;

    :goto_0
    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0cJi;->A0C:LX/0bDn;

    iget-object v0, p1, LX/0G9O;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0bDn;->A00(LX/0bDn;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, v2, LX/0cJi;->A06:LX/0bCD;

    invoke-static {p2, v0, v1, v2}, LX/0cJi;->A00(Landroid/view/View;LX/06ho;LX/0Xnb;LX/0cJi;)V

    return-void

    :pswitch_2
    check-cast p1, LX/0PM5;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0PM5;->A01:LX/0SFx;

    instance-of v0, v1, LX/0P4Z;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0bOo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v5

    check-cast v1, LX/0P4Z;

    iget-object v6, v1, LX/0P4Z;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    sget-object v1, LX/0RO0;->A04:LX/0RO0;

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0PP5;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0PP5;->A01:LX/0b2o;

    instance-of v0, v1, LX/0OI9;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0bOo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v5

    check-cast v1, LX/0OI9;

    iget-object v6, v1, LX/0OI9;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    sget-object v1, LX/0RO0;->A03:LX/0RO0;

    :goto_1
    iget-object v0, p1, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/0PQ9;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bOo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    invoke-virtual {v2}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, LX/0cJi;->A04(Landroid/view/View;LX/0PQ9;)V

    iget-object v0, p1, LX/0PQ9;->A01:LX/0Tvp;

    invoke-virtual {v0}, LX/0Tvp;->A00()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v2}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v7, v0, LX/0IDE;->A03:Ljava/lang/String;

    const-string v1, ""

    if-nez v7, :cond_0

    move-object v7, v1

    :cond_0
    invoke-virtual {v2}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v6, v0, LX/0IDE;->A06:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v1

    :cond_1
    invoke-virtual {v2}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v5, v0, LX/0IDE;->A00:LX/0Rof;

    if-nez v5, :cond_2

    sget-object v5, LX/0Rof;->A0F:LX/0Rof;

    :cond_2
    invoke-virtual {v2}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v4

    invoke-static {v2}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/0K8y;->A3g()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0PQ9;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    new-instance v1, LX/0Hth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Hth;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Hth;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0Hth;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0Hth;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0Hth;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0Hth;->A00:LX/0Rof;

    iput-object v0, v1, LX/0Hth;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p2, v1}, LX/0cJi;->A05(Landroid/view/View;LX/0Hth;)V

    return-void

    :pswitch_5
    check-cast p1, LX/0PQ9;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0bOo;->A00:Ljava/lang/Object;

    check-cast v7, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v0, v7, LX/0R7r;->A0C:LX/0aH4;

    iget-object v0, v0, LX/0aH4;->A0D:LX/0T8l;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0T8l;->A00:LX/0Q2r;

    if-eqz v3, :cond_b

    invoke-virtual {v7}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, LX/0cJi;->A04(Landroid/view/View;LX/0PQ9;)V

    invoke-virtual {v7}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0PQ9;->A01:LX/0Tvp;

    invoke-virtual {v0}, LX/0Tvp;->A00()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {v3}, LX/0C8P;->A03(LX/0Q2r;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/0C8P;->A22()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0C8P;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v4, v2, LX/0IDE;->A03:Ljava/lang/String;

    const-string v1, ""

    if-nez v4, :cond_4

    move-object v4, v1

    :cond_4
    iget-object v3, v2, LX/0IDE;->A06:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v3, v1

    :cond_5
    iget-object v2, v2, LX/0IDE;->A00:LX/0Rof;

    if-nez v2, :cond_6

    sget-object v2, LX/0Rof;->A0F:LX/0Rof;

    :cond_6
    iget-object v0, p1, LX/0PQ9;->A03:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    new-instance v1, LX/0Hth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Hth;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Hth;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0Hth;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Hth;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Hth;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Hth;->A00:LX/0Rof;

    iput-object v0, v1, LX/0Hth;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, LX/0cJi;->A05(Landroid/view/View;LX/0Hth;)V

    return-void

    :cond_8
    invoke-virtual {v3}, LX/0C8P;->A17()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :pswitch_6
    check-cast p1, LX/0Gta;

    invoke-static {p0, p2, p1}, LX/0bOo;->A00(LX/0bOo;Ljava/lang/Object;Ljava/lang/Object;)LX/0cJi;

    move-result-object v3

    :cond_9
    iget-object v2, v3, LX/0cJi;->A0C:LX/0bDn;

    iget-object v0, p1, LX/0Gta;->A00:LX/0DQf;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    const v1, 0x232e3aec

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0GVb;

    invoke-direct {v0, v1}, LX/0GVb;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0Uod;->A00(LX/0GVb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/0bDn;->A00(LX/0bDn;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, v3, LX/0cJi;->A07:LX/0bCN;

    invoke-static {p2, v0, v1, v3}, LX/0cJi;->A00(Landroid/view/View;LX/06ho;LX/0Xnb;LX/0cJi;)V

    :cond_a
    return-void

    :cond_b
    iget-object v0, v7, LX/0K8y;->A0Z:LX/0lgt;

    invoke-interface {v0, p1, p2}, LX/0lgt;->G4S(Ljava/lang/Object;Landroid/view/View;)V

    return-void

    :pswitch_7
    check-cast p1, LX/0eB2;

    invoke-static {p0, p2, p1}, LX/0bOo;->A00(LX/0bOo;Ljava/lang/Object;Ljava/lang/Object;)LX/0cJi;

    move-result-object v3

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    const-string v0, "server"

    iput-object v0, v1, LX/0ZvP;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/0ZvP;->A02()LX/0IjG;

    move-result-object v2

    iget-object v1, v3, LX/0cJi;->A0C:LX/0bDn;

    invoke-virtual {p1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bDn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Xnb;

    invoke-direct {v1, v0, p1, v2}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0cJi;->A0D:LX/0bCY;

    goto/16 :goto_6

    :pswitch_8
    check-cast p1, LX/0I1Y;

    invoke-static {p0, p2, p1}, LX/0bOo;->A00(LX/0bOo;Ljava/lang/Object;Ljava/lang/Object;)LX/0cJi;

    move-result-object v5

    iget-object v6, p1, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    sget-object v1, LX/0RO0;->A02:LX/0RO0;

    iget-object v0, p1, LX/0I1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    :goto_3
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0HE8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0HE8;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v1, v4, LX/0HE8;->A00:LX/0RO0;

    iput-object v0, v4, LX/0HE8;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v2, v5, LX/0cJi;->A0C:LX/0bDn;

    iget-object v1, v6, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A02:Ljava/lang/String;

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const-string v0, "prompt_pills_"

    :goto_4
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0bDn;->A00(LX/0bDn;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, v5, LX/0cJi;->A04:LX/0bBv;

    invoke-static {p2, v0, v1, v5}, LX/0cJi;->A00(Landroid/view/View;LX/06ho;LX/0Xnb;LX/0cJi;)V

    return-void

    :cond_c
    const-string v0, "search_plugin_"

    goto :goto_4

    :cond_d
    const-string/jumbo v0, "vpvd_"

    goto :goto_4

    :pswitch_9
    check-cast p1, LX/0J1Y;

    invoke-static {p0, p2, p1}, LX/0bOo;->A00(LX/0bOo;Ljava/lang/Object;Ljava/lang/Object;)LX/0cJi;

    move-result-object v3

    iget-object v1, v3, LX/0cJi;->A0C:LX/0bDn;

    invoke-virtual {p1}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0bDn;->A00(LX/0bDn;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, v3, LX/0cJi;->A05:LX/0bDA;

    goto :goto_6

    :pswitch_a
    check-cast p1, LX/0J1Y;

    invoke-static {p0, p2, p1}, LX/0bOo;->A00(LX/0bOo;Ljava/lang/Object;Ljava/lang/Object;)LX/0cJi;

    move-result-object v3

    iget-object v1, v3, LX/0cJi;->A0C:LX/0bDn;

    invoke-virtual {p1}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0bDn;->A00(LX/0bDn;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, v3, LX/0cJi;->A02:LX/0bDi;

    goto :goto_6

    :pswitch_b
    check-cast p1, LX/0PU0;

    invoke-static {p0, p2, p1}, LX/0bOo;->A00(LX/0bOo;Ljava/lang/Object;Ljava/lang/Object;)LX/0cJi;

    move-result-object v3

    iget-object v5, v3, LX/0cJi;->A0C:LX/0bDn;

    iget-object v0, p1, LX/0PU0;->A00:LX/08cR;

    iget v4, v0, LX/08cR;->A00:I

    iget-object v0, p1, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_5
    invoke-static {v4}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0bDn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Xnb;

    invoke-direct {v1, v0, p1, v2}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0cJi;->A0F:LX/0bCZ;

    :goto_6
    invoke-static {p2, v0, v1, v3}, LX/0cJi;->A00(Landroid/view/View;LX/06ho;LX/0Xnb;LX/0cJi;)V

    return-void

    :cond_e
    move-object v1, v2

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
