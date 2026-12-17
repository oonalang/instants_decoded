.class public final LX/0Tas;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Tas;->$t:I

    iput-object p1, p0, LX/0Tas;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;
    .locals 1

    aget-object v0, p2, p3

    invoke-interface {p1, p0, v0}, LX/0mbU;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07nX;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    iget v0, v7, LX/0Tas;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/0CCM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Htj;

    iget-object v4, v1, LX/0CCM;->A00:Lcom/instagram/feed/media/Media;

    iget-object v5, v1, LX/0CCM;->A01:LX/021P;

    invoke-static {v4, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v3, LX/0Htj;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const v0, 0x2008c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Me5;

    iget-object v8, v3, LX/0Htj;->A01:Lcom/instagram/common/session/UserSession;

    const v2, -0x53dad9c1

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/08I2;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v10, v3, LX/0Htj;->A02:LX/0Uiu;

    invoke-static {v8, v4, v5}, LX/0Pxc;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)LX/0mrt;

    move-result-object v9

    iget-object v7, v3, LX/0Htj;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {v6 .. v12}, LX/0Me5;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/08I2;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v5, LX/07ri;

    sget-object v0, LX/08yo;->A02:LX/0mbU;

    sget-object v4, LX/08yo;->A03:[LX/1Lzn;

    invoke-static {v1, v0, v4, v2}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, LX/07ri;->A02(LX/07nX;Ljava/lang/Object;)V

    sget-object v2, LX/08yo;->A01:LX/0mbU;

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v0}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/07ri;->A02(LX/07nX;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v5, LX/07re;

    sget-object v0, LX/08yo;->A02:LX/0mbU;

    sget-object v4, LX/08yo;->A03:[LX/1Lzn;

    invoke-static {v1, v0, v4, v2}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, LX/07re;->A02(LX/07nX;Ljava/lang/Object;)V

    sget-object v2, LX/08yo;->A01:LX/0mbU;

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v0}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/07re;->A02(LX/07nX;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v4, LX/07re;

    sget-object v0, LX/08yo;->A02:LX/0mbU;

    sget-object v5, LX/08yo;->A03:[LX/1Lzn;

    invoke-static {v1, v0, v5, v6}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/07re;->A02(LX/07nX;Ljava/lang/Object;)V

    sget-object v2, LX/08yo;->A01:LX/0mbU;

    goto/16 :goto_5

    :pswitch_4
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v5, LX/07re;

    sget-object v0, LX/08yo;->A02:LX/0mbU;

    sget-object v4, LX/08yo;->A03:[LX/1Lzn;

    invoke-static {v1, v0, v4, v2}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, LX/07re;->A02(LX/07nX;Ljava/lang/Object;)V

    sget-object v0, LX/08yo;->A01:LX/0mbU;

    invoke-static {v1, v0, v4, v3}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/07re;->A02(LX/07nX;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v3, LX/07ri;

    sget-object v2, LX/08yn;->A01:LX/0mbU;

    sget-object v0, LX/08yn;->A02:[LX/1Lzn;

    goto :goto_1

    :pswitch_6
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v4, LX/07re;

    sget-object v2, LX/08yn;->A01:LX/0mbU;

    sget-object v0, LX/08yn;->A02:[LX/1Lzn;

    goto :goto_2

    :pswitch_7
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v4, LX/07re;

    sget-object v2, LX/08yn;->A01:LX/0mbU;

    sget-object v0, LX/08yn;->A02:[LX/1Lzn;

    goto :goto_3

    :pswitch_8
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v3, LX/07ri;

    sget-object v2, LX/08ym;->A01:LX/0mbU;

    sget-object v0, LX/08ym;->A02:[LX/1Lzn;

    :goto_1
    invoke-static {v1, v2, v0, v4}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07ri;->A02(LX/07nX;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v4, LX/07re;

    sget-object v2, LX/08ym;->A01:LX/0mbU;

    sget-object v0, LX/08ym;->A02:[LX/1Lzn;

    :goto_2
    aget-object v0, v0, v6

    goto/16 :goto_6

    :pswitch_a
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v4, LX/07re;

    sget-object v2, LX/08ym;->A01:LX/0mbU;

    sget-object v0, LX/08ym;->A02:[LX/1Lzn;

    :goto_3
    invoke-static {v1, v2, v0, v3}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_b
    check-cast v1, LX/08yr;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v6, LX/07ri;

    invoke-virtual {v1}, LX/08yr;->A00()LX/07nX;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/07ri;->A02(LX/07nX;Ljava/lang/Object;)V

    sget-object v2, LX/08yr;->A02:LX/0mbU;

    sget-object v5, LX/08yr;->A04:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v1, v2, v5, v0}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v4

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/07ri;->A02(LX/07nX;Ljava/lang/Object;)V

    sget-object v2, LX/08yr;->A01:LX/0mbU;

    const/4 v0, 0x2

    invoke-static {v1, v2, v5, v0}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v1

    const-string v0, "2.25.33.2"

    invoke-virtual {v6, v1, v0}, LX/07ri;->A02(LX/07nX;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/08yr;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v6, LX/07re;

    invoke-virtual {v1}, LX/08yr;->A00()LX/07nX;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/07re;->A02(LX/07nX;Ljava/lang/Object;)V

    sget-object v2, LX/08yr;->A02:LX/0mbU;

    sget-object v5, LX/08yr;->A04:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v1, v2, v5, v0}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v4

    const-wide v2, 0x7fffffffffffffffL

    goto :goto_4

    :pswitch_d
    check-cast v1, LX/08yr;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v6, LX/07re;

    invoke-virtual {v1}, LX/08yr;->A00()LX/07nX;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/07re;->A02(LX/07nX;Ljava/lang/Object;)V

    sget-object v0, LX/08yr;->A02:LX/0mbU;

    sget-object v5, LX/08yr;->A04:[LX/1Lzn;

    invoke-static {v1, v0, v5, v2}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v4

    const-wide/16 v2, 0x6d6

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/07re;->A02(LX/07nX;Ljava/lang/Object;)V

    sget-object v2, LX/08yr;->A01:LX/0mbU;

    const/4 v0, 0x2

    invoke-static {v1, v2, v5, v0}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v1

    const-string v0, "2.25.33.2"

    invoke-virtual {v6, v1, v0}, LX/07re;->A02(LX/07nX;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v5, LX/07ri;

    sget-object v0, LX/08yq;->A02:LX/0mbU;

    sget-object v4, LX/08yq;->A03:[LX/1Lzn;

    invoke-static {v1, v0, v4, v2}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, LX/07ri;->A02(LX/07nX;Ljava/lang/Object;)V

    sget-object v2, LX/08yq;->A01:LX/0mbU;

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v0}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/07ri;->A02(LX/07nX;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v4, LX/07re;

    sget-object v0, LX/08yq;->A02:LX/0mbU;

    sget-object v5, LX/08yq;->A03:[LX/1Lzn;

    invoke-static {v1, v0, v5, v6}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/07re;->A02(LX/07nX;Ljava/lang/Object;)V

    sget-object v2, LX/08yq;->A01:LX/0mbU;

    :goto_5
    aget-object v0, v5, v3

    :goto_6
    invoke-interface {v2, v1, v0}, LX/0mbU;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07nX;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_7
    invoke-virtual {v4, v0, v1}, LX/07re;->A02(LX/07nX;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v5, LX/07re;

    sget-object v0, LX/08yq;->A02:LX/0mbU;

    sget-object v4, LX/08yq;->A03:[LX/1Lzn;

    invoke-static {v1, v0, v4, v2}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, LX/07re;->A02(LX/07nX;Ljava/lang/Object;)V

    sget-object v0, LX/08yq;->A01:LX/0mbU;

    invoke-static {v1, v0, v4, v3}, LX/0Tas;->A00(Ljava/lang/Object;LX/0mbU;[LX/1Lzn;I)LX/07nX;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/07re;->A02(LX/07nX;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FIL;

    iget-object v0, v4, LX/0FIL;->A0A:LX/0Uka;

    invoke-interface {v0}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v6

    iget-object v3, v4, LX/0FIL;->A0B:LX/0Dkj;

    iget-object v13, v3, LX/0Dkj;->A0P:LX/0Cuj;

    iget-object v9, v3, LX/0Dkj;->A0M:LX/021P;

    iget-object v15, v4, LX/0FIL;->A0E:Ljava/lang/Integer;

    iget v2, v4, LX/0FIL;->A00:F

    iget v0, v4, LX/0FIL;->A01:F

    sget-object v11, LX/0Gxb;->A0L:LX/0Gxb;

    iget-object v7, v3, LX/0Dkj;->A0F:LX/0HHn;

    const/4 v8, 0x0

    const-string v16, "biz_agents_mid_scene"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v10, v8

    move-object v12, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v2

    move/from16 v21, v0

    move/from16 v22, v5

    invoke-interface/range {v6 .. v22}, LX/0Uez;->CXO(LX/0HHn;Lcom/instagram/api/schemas/AdLink;LX/021P;LX/0GqM;LX/0Gxb;LX/0Gga;LX/0Cuj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDD;

    iget-object v2, v0, LX/0EDD;->A01:LX/0Lk5;

    goto :goto_9

    :pswitch_13
    iget-object v0, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENM;

    iget-object v2, v0, LX/0ENM;->A03:LX/0Lk5;

    goto :goto_9

    :pswitch_14
    check-cast v1, LX/0Hzh;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENM;

    iget-object v4, v0, LX/0ENM;->A03:LX/0Lk5;

    iget-object v8, v0, LX/0ENM;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_0

    iget-object v7, v4, LX/0Lk5;->A02:LX/021P;

    invoke-virtual {v4}, LX/0Lk5;->A01()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0Hzh;->A04:Ljava/lang/String;

    iget-wide v2, v1, LX/0Hzh;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v4, LX/0Lk5;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0KCf;->A00(Lcom/instagram/feed/media/Media;)LX/09HC;

    move-result-object v0

    invoke-static {v0}, LX/0Lk5;->A00(LX/09HC;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0DGZ;

    invoke-direct {v0, v3, v6, v5, v2}, LX/0DGZ;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v7, LX/021P;->A17:LX/0DGZ;

    iget-object v6, v4, LX/0Lk5;->A05:LX/0NBc;

    iget-object v10, v4, LX/0Lk5;->A01:Lcom/instagram/feed/media/Media;

    iget-object v11, v4, LX/0Lk5;->A02:LX/021P;

    sget-object v13, LX/0Gxb;->A37:LX/0Gxb;

    iget-object v9, v1, LX/0Hzh;->A02:Lcom/instagram/api/schemas/AdLink;

    const/4 v7, 0x0

    move-object v12, v7

    invoke-virtual/range {v6 .. v13}, LX/0NBc;->A05(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/021P;LX/0GqM;LX/0Gxb;)V

    iget-object v0, v4, LX/0Lk5;->A02:LX/021P;

    iput-object v7, v0, LX/021P;->A17:LX/0DGZ;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENN;

    iget-object v2, v0, LX/0ENN;->A03:LX/0Lk5;

    goto :goto_9

    :pswitch_16
    check-cast v1, LX/0Hzh;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENN;

    iget-object v2, v0, LX/0ENN;->A03:LX/0Lk5;

    iget-object v0, v0, LX/0ENN;->A00:Landroidx/fragment/app/Fragment;

    goto :goto_8

    :pswitch_17
    check-cast v1, LX/0Hzh;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENZ;

    iget-object v2, v0, LX/0ENZ;->A03:LX/0Lk5;

    iget-object v0, v0, LX/0ENZ;->A00:Landroidx/fragment/app/Fragment;

    :goto_8
    invoke-virtual {v2, v0, v1}, LX/0Lk5;->A02(Landroidx/fragment/app/Fragment;LX/0Hzh;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENZ;

    iget-object v2, v0, LX/0ENZ;->A03:LX/0Lk5;

    :goto_9
    iget-object v0, v2, LX/0Lk5;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0KCf;->A00(Lcom/instagram/feed/media/Media;)LX/09HC;

    move-result-object v1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, v2, LX/0Lk5;->A03:LX/0Idi;

    if-eqz v5, :cond_0

    invoke-virtual {v2}, LX/0Lk5;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0Lk5;->A00(LX/09HC;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Idi;->A03:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0Idi;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    iget-object v0, v5, LX/0Idi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_feed_destination_info_component_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "feed_destination_info_type"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/01I3;->A1M(LX/01A8;Ljava/lang/Long;)V

    const-wide/16 v0, 0x23

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_destination_info_data_source_type"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_0

    :pswitch_19
    check-cast v1, LX/0CCC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Htj;

    iget-object v4, v1, LX/0CCC;->A00:Lcom/instagram/feed/media/Media;

    iget-object v5, v1, LX/0CCC;->A01:LX/021P;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Htj;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0Ji5;->A00(Lcom/instagram/feed/media/Media;)LX/0B2i;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A0F(LX/0B2i;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v0}, LX/0NbN;->A0G(LX/0B2i;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0NbN;->A0E(LX/0B2i;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x14013

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MdK;

    iget-object v7, v3, LX/0Htj;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v3, LX/0Htj;->A01:Lcom/instagram/common/session/UserSession;

    const v2, 0x624a91aa

    invoke-static {v4, v2}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/08HF;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/0JiF;->A00(Lcom/instagram/feed/media/Media;)LX/0AuY;

    move-result-object v0

    invoke-static {v8, v0}, LX/0NbN;->A09(Lcom/instagram/common/session/UserSession;LX/0AuY;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8, v4, v5}, LX/0Pxc;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)LX/0mrt;

    move-result-object v9

    iget-object v10, v3, LX/0Htj;->A02:LX/0Uiu;

    invoke-virtual/range {v6 .. v15}, LX/0MdK;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/08HF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_19
    .end packed-switch
.end method
