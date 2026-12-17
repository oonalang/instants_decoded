.class public final LX/0b4l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0b4l;->$t:I

    iput-object p1, p0, LX/0b4l;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v12, p1

    iget v0, v4, LX/0b4l;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x5429480d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    check-cast v12, LX/0WjL;

    const v0, -0x4160fa6f

    invoke-static {v12, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v4, LX/0b4l;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JWR;

    iget-object v1, v4, LX/0JWR;->A0C:Ljava/util/Map;

    iget-object v3, v12, LX/0WjL;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/0WjL;->A00:LX/0MY0;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0JWR;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0OE5;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    iget-object v0, v4, LX/0JWR;->A00:LX/0EWW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/091P;->A0M(I)V

    :cond_0
    const v0, -0x3b132b0c

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x732271f

    :goto_1
    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_0
    const v0, 0x74dc10e8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    check-cast v12, LX/0WjK;

    const v0, -0x5c0957d3

    invoke-static {v12, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, v4, LX/0b4l;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iget-object v2, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0P0C;

    if-nez v2, :cond_2

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2
    iget-object v1, v12, LX/0WjK;->A00:Lcom/instagram/feed/media/Media;

    const v0, -0x250e80f4

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    iget-object v1, v2, LX/0P0C;->A0C:LX/0blv;

    if-nez v1, :cond_3

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_a

    :cond_3
    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0blv;->A04(Ljava/lang/String;)V

    const v0, -0x272a6b3e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x7383aea9

    goto :goto_1

    :pswitch_1
    const v0, -0x2ad8da91

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    const v0, -0x53f87fd6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, v4, LX/0b4l;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0P0C;

    if-nez v0, :cond_4

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v0}, LX/0P0C;->A04()V

    const v0, -0x2bfb99e6

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x66c88efa

    goto :goto_1

    :pswitch_2
    const v0, 0x58905f7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    check-cast v12, LX/0b1l;

    const v0, 0x111f7ffa

    invoke-static {v12, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v4, LX/0b4l;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-static {v4}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0397;->A0u(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    invoke-static {v2}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0b1l;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3U()LX/0OZB;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0RmT;->A02(LX/0OZB;Lcom/instagram/maps/model/MediaMapPin;)V

    iget-object v0, v4, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0RDP;->A05()V

    :cond_6
    const v0, 0x1c2a5252

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x49deebb3

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x1eb758e7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    const v0, -0x3ee6a5b8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, v4, LX/0b4l;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    :cond_7
    const v0, 0x59a585ee

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x1255b53

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x87f33cf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    check-cast v12, LX/0b0l;

    const v0, -0xa8116a2

    invoke-static {v12, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v4, LX/0b4l;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZQm;

    iget-object v0, v4, LX/0ZQm;->A0A:LX/0N6o;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0N6o;->A07:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IP2;

    iget-object v0, v0, LX/0IP2;->A05:LX/0O1H;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0O1H;->A0E:Ljava/lang/String;

    :cond_9
    iget-object v0, v12, LX/0b0l;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_a
    check-cast v2, LX/0IP2;

    if-eqz v2, :cond_b

    iget-object v1, v4, LX/0ZQm;->A0H:LX/0nli;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0IP2;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0nli;->GY3(Ljava/lang/String;)V

    :cond_b
    const v0, -0x603c9a2f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x7a6cb5d3

    goto/16 :goto_1

    :pswitch_5
    const v0, -0x557a3919

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    check-cast v12, LX/08qi;

    const v0, 0x31d4aecc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/08qi;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-object v2, v4, LX/0b4l;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLU;

    if-eqz v0, :cond_f

    check-cast v1, LX/0OLU;

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/0YcY;->A0E(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, v1, LX/0OLU;->A0I:LX/0K2o;

    iget-object v0, v4, LX/0K2o;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4y;

    iget-object v1, v0, LX/0I4y;->A0L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_2
    const v0, 0xced48fd

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x675ae201

    goto/16 :goto_1

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0ITY;

    if-eqz v0, :cond_e

    check-cast v1, LX/0ITY;

    iget-object v0, v1, LX/0ITY;->A00:LX/0OG8;

    iget-object v1, v0, LX/0OG8;->A07:Ljava/lang/String;

    const-string v0, "upsell_ci_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0K2o;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_f
    invoke-static {v2}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v1

    iget-boolean v0, v1, LX/0blv;->A03:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/0blv;->A07:Z

    if-eqz v0, :cond_c

    iput-boolean v5, v1, LX/0blv;->A07:Z

    invoke-static {v1}, LX/0blv;->A02(LX/0blv;)V

    goto :goto_2

    :pswitch_6
    const v0, -0x137168bf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    check-cast v12, LX/0WjK;

    const v0, -0x30874c92

    invoke-static {v12, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v4, LX/0b4l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-static {v0}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v1

    iget-object v0, v12, LX/0WjK;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0SMv;->A00(Lcom/instagram/feed/media/Media;)LX/0GUX;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0blv;->A04(Ljava/lang/String;)V

    const v0, -0x56f66589

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x687e3371

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x41067242

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    check-cast v12, LX/0WhQ;

    const v0, -0x4a642064

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v20

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0b4l;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JWa;

    iget-object v0, v6, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2002564c3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v18, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v10

    iget-object v5, v12, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x6cd18f9b

    const-string v3, "itas-android"

    invoke-static {v5, v3, v4, v7}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const v2, 0x153c06e3

    invoke-static {v0, v2}, LX/0437;->A0k(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    const v0, -0x44b4368b

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v13, v0, v3}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v5}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v9, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v18

    :cond_10
    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v10, LX/0ER4;->A09:LX/0JZV;

    if-eqz v11, :cond_14

    const/16 v1, 0x13

    new-instance v0, LX/0kaw;

    invoke-direct {v0, v11, v1}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v11, LX/0JZV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v16 .. v16}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v1

    instance-of v0, v1, LX/0le9;

    if-eqz v0, :cond_11

    check-cast v1, LX/0le9;

    invoke-interface {v1}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v10

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06J1;

    invoke-direct {v1, v10}, LX/06J1;-><init>(LX/06cn;)V

    iget-object v0, v11, LX/0JZV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x291d37ef

    invoke-static {v10, v3, v0, v7}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v17

    check-cast v1, LX/0Ikg;

    invoke-virtual {v1, v9}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v18, :cond_11

    move/from16 v0, v19

    invoke-virtual {v1, v10, v0}, LX/0Ikg;->A01(Lcom/instagram/feed/media/Media;Z)V

    invoke-static {v10}, LX/0JLn;->A00(Lcom/instagram/feed/media/Media;)LX/0B1h;

    move-result-object v10

    sget-object v0, LX/0MFQ;->A0L:LX/0MFQ;

    :goto_4
    iget v0, v0, LX/0MFQ;->A00:I

    invoke-virtual {v1, v10, v0}, LX/0Ikg;->A02(LX/0B1h;I)V

    new-instance v1, LX/0OPQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0OPQ;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    if-nez v18, :cond_11

    invoke-virtual {v1, v9}, LX/0Ikg;->A00(Ljava/lang/String;)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_13

    const/16 v0, 0x17

    if-eq v15, v0, :cond_13

    const/16 v0, 0x15

    if-ne v15, v0, :cond_11

    :cond_13
    invoke-virtual {v1, v10, v7}, LX/0Ikg;->A01(Lcom/instagram/feed/media/Media;Z)V

    invoke-static {v10}, LX/0JLn;->A00(Lcom/instagram/feed/media/Media;)LX/0B1h;

    move-result-object v10

    sget-object v0, LX/0MFQ;->A0C:LX/0MFQ;

    goto :goto_4

    :cond_14
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQE;

    invoke-virtual {v6, v0}, LX/0JWa;->A4D(LX/0PQE;)V

    goto :goto_5

    :cond_15
    invoke-virtual {v6}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v10

    iget-object v5, v12, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x6cd18f9b

    const-string v3, "itas-android"

    invoke-static {v5, v3, v4, v7}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const v2, 0x153c06e3

    invoke-static {v0, v2}, LX/0437;->A0k(LX/06cn;I)Ljava/lang/String;

    move-result-object v13

    const v1, -0x44b4368b

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1, v3}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v5}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v9, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v18

    :cond_16
    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v10, LX/0YCk;->A0C:LX/0blv;

    iget-object v0, v11, LX/0blv;->A0C:LX/0bs1;

    invoke-virtual {v0}, LX/0bs1;->A02()Ljava/util/Iterator;

    move-result-object v15

    :cond_17
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    instance-of v0, v1, LX/0le9;

    if-eqz v0, :cond_17

    check-cast v1, LX/0le9;

    invoke-interface {v1}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v10

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/06J1;

    invoke-direct {v0, v10}, LX/06J1;-><init>(LX/06cn;)V

    iget-object v14, v11, LX/0blv;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v14}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v9}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v18, :cond_17

    invoke-static {v14}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v14

    move/from16 v0, v19

    invoke-virtual {v14, v10, v0}, LX/0Ikg;->A01(Lcom/instagram/feed/media/Media;Z)V

    invoke-static {v10}, LX/0JLn;->A00(Lcom/instagram/feed/media/Media;)LX/0B1h;

    move-result-object v1

    const/16 v0, 0x15

    :goto_7
    invoke-virtual {v14, v1, v0}, LX/0Ikg;->A02(LX/0B1h;I)V

    invoke-virtual {v11, v9}, LX/0blv;->A04(Ljava/lang/String;)V

    goto :goto_6

    :cond_18
    if-nez v18, :cond_17

    invoke-static {v14}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0Ikg;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_19

    const/16 v0, 0x17

    if-eq v1, v0, :cond_19

    const/16 v0, 0x15

    if-ne v1, v0, :cond_17

    :cond_19
    invoke-static {v14}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v14

    invoke-virtual {v14, v10, v7}, LX/0Ikg;->A01(Lcom/instagram/feed/media/Media;Z)V

    invoke-static {v10}, LX/0JLn;->A00(Lcom/instagram/feed/media/Media;)LX/0B1h;

    move-result-object v1

    const/16 v0, 0x17

    goto :goto_7

    :cond_1a
    invoke-virtual {v6}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-static {v5, v3, v4, v7}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0437;->A0k(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v13

    iget-boolean v11, v12, LX/0WhQ;->A02:Z

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0ER4;->A09:LX/0JZV;

    if-eqz v9, :cond_1e

    iget-object v0, v9, LX/0JZV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v14, 0x0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1b
    :goto_8
    if-nez v11, :cond_22

    if-eqz v14, :cond_21

    iget-object v1, v9, LX/0JZV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0UVl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81141f00037100L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    iget-object v0, v9, LX/0JZV;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1d
    iget-object v0, v9, LX/0JZV;->A01:Ljava/util/Map;

    invoke-interface {v0, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object v0, v9, LX/0JZV;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz v11, :cond_21

    :cond_1f
    iget-object v0, v6, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81128a00036806L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v6, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81128a00046807L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v6, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UVl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    iget-object v0, v6, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8111c2002564c3L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v6}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v6

    invoke-static {v5, v3, v4, v7}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0437;->A0k(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0YCk;->A0C:LX/0blv;

    invoke-virtual {v0, v1}, LX/0blv;->A04(Ljava/lang/String;)V

    :cond_21
    const v1, 0x679ad61e

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v0, 0x6a776fd7

    goto/16 :goto_1

    :cond_22
    iget-object v12, v9, LX/0JZV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81128a00036806L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v12}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81128a00046807L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v12}, LX/0UVl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_23
    invoke-static {v12}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8111c2002564c3L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_9

    :cond_24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_25
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v12}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v1

    instance-of v0, v1, LX/0OIY;

    if-eqz v0, :cond_25

    check-cast v1, LX/0OIY;

    iget-object v0, v1, LX/0OIY;->A00:LX/0OE5;

    invoke-virtual {v0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v14, 0x1

    goto/16 :goto_8

    :pswitch_8
    const v0, -0x502b8acb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    const v0, -0x273d5faa

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v4, LX/0b4l;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWr;

    iget-object v1, v2, LX/0JWr;->A0B:LX/0cAj;

    if-nez v1, :cond_26

    invoke-static {}, LX/0397;->A1G()V

    goto :goto_a

    :cond_26
    invoke-static {}, LX/0SDE;->A00()LX/0Q4a;

    move-result-object v0

    iput-object v0, v1, LX/0cAj;->A01:LX/0Q4a;

    invoke-static {v2}, LX/0421;->A0p(LX/0JWr;)LX/0R9a;

    move-result-object v0

    invoke-virtual {v0}, LX/0R9a;->A00()V

    const v0, 0xae11b99

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x1b01d994

    goto/16 :goto_1

    :pswitch_9
    const v0, -0x688481e1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    const v0, -0xdc2a0df

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, v4, LX/0b4l;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWr;

    iget-object v0, v1, LX/0JWr;->A0B:LX/0cAj;

    if-nez v0, :cond_27

    invoke-static {}, LX/0397;->A1G()V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v0, v1}, LX/0cAj;->A03(LX/0cAj;LX/0JWr;)V

    const v0, -0x5fa22efa

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x5dcfe7c3

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
