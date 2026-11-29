.class public final LX/0jvm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0jvm;->$t:I

    iput-object p5, p0, LX/0jvm;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0jvm;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0jvm;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0jvm;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0jvm;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0jvm;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0jvm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jvm;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0jvm;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Ljava/io/File;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0jvm;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/09aS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-nez v3, :cond_63

    iget-object v4, v0, LX/0jvm;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/app/Dialog;

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v10, v0, LX/0jvm;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0jvm;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, v0, LX/0jvm;->A07:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_27
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    iget-object v1, v0, LX/0jvm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UKj;

    const-string v0, "fragment_paused-navigate_to_reshare_camera"

    invoke-virtual {v1, v0}, LX/0UKj;->A02(Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_0
    iget-object v2, v0, LX/0jvm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gak;

    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, v0, LX/0jvm;->A07:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    invoke-static {v2}, LX/0123;->A1Q(LX/0gak;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0jvm;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0jvm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    iget-object v1, v0, LX/0jvm;->A02:Ljava/lang/Object;

    check-cast v1, LX/02HP;

    iget-object v4, v0, LX/0jvm;->A05:Ljava/lang/Object;

    check-cast v4, LX/0dih;

    iget-object v3, v1, LX/02HP;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/02HP;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/02HP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/02HP;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/02HP;->A00:LX/0dih;

    iput-object v7, v2, LX/02HP;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/02HP;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0XmY;

    invoke-direct {v4, v2, v5, v6}, LX/0XmY;-><init>(LX/02HP;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0jvm;->A07:Ljava/lang/String;

    if-eqz v8, :cond_4

    sget-object v1, LX/0dit;->A03:LX/0dit;

    :goto_0
    new-instance v2, LX/0N7x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0N7x;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0N7x;->A01:LX/0XmY;

    iput-object v3, v2, LX/0N7x;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0N7x;->A00:LX/0dit;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0jvm;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v1, LX/0639;

    invoke-direct {v1, v2, v0}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_4
    iget-object v1, v0, LX/0jvm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dit;

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jvm;->A03:Ljava/lang/Object;

    check-cast v3, LX/06if;

    instance-of v1, v3, LX/06ie;

    const/4 v11, 0x0

    if-eqz v1, :cond_c

    move-object v1, v3

    check-cast v1, LX/06ie;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/06ie;->A04:LX/0NWw;

    :goto_1
    instance-of v1, v3, LX/062O;

    if-eqz v1, :cond_a

    check-cast v3, LX/062O;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/062O;->A06:LX/0QES;

    iget-object v1, v1, LX/0QES;->A00:LX/0M4E;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    iget-object v1, v3, LX/062O;->A06:LX/0QES;

    iget-object v1, v1, LX/0QES;->A00:LX/0M4E;

    if-eqz v1, :cond_8

    iget-object v10, v1, LX/0M4E;->A00:Ljava/lang/String;

    :goto_2
    iget-object v9, v0, LX/0jvm;->A06:Ljava/lang/Object;

    check-cast v9, LX/0WV0;

    iget-boolean v1, v9, LX/0WV0;->A00:Z

    if-eqz v1, :cond_5

    if-eqz v17, :cond_5

    sget-object v5, LX/06hp;->A00:LX/04bA;

    if-eqz v5, :cond_5

    iget-object v4, v0, LX/0jvm;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5, v4}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v5, LX/04bA;->A08:Z

    if-eqz v1, :cond_5

    iget-object v1, v5, LX/04bA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8110a4000b5e60L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5, v4}, LX/04bA;->A03(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0TBV;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v4, v10, v1}, LX/0TBV;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :cond_5
    iget-object v8, v0, LX/0jvm;->A05:Ljava/lang/Object;

    check-cast v8, LX/05dg;

    iget-object v7, v0, LX/0jvm;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0jvm;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0jvm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    iget-object v1, v0, LX/0jvm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0CN7;

    if-eqz v15, :cond_7

    invoke-interface {v15}, LX/0CN7;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v15}, LX/0CN7;->A01(LX/0CN7;)J

    move-result-wide v1

    const/16 v12, 0x20

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v3

    invoke-static {v3}, LX/0EsF;->A02(F)I

    move-result v13

    const-wide v3, 0xffffffffL

    invoke-static {v1, v2, v3, v4}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v14

    invoke-interface {v15}, LX/0CN7;->DP7()J

    move-result-wide v15

    shr-long v1, v15, v12

    long-to-int v12, v1

    add-int/2addr v12, v13

    and-long/2addr v3, v15

    long-to-int v2, v3

    add-int/2addr v2, v14

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v13, v14, v12, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_3
    iget-object v3, v0, LX/0jvm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C4M;

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/0C4M;->A02:Ljava/lang/String;

    iget-object v11, v3, LX/0C4M;->A00:Ljava/lang/Integer;

    :goto_4
    if-eqz v8, :cond_10

    new-instance v2, LX/0iDc;

    invoke-direct {v2, v7}, LX/0iDc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v16

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v0, -0x1

    if-eq v11, v0, :cond_e

    if-eqz v11, :cond_f

    const/4 v0, 0x1

    if-eq v11, v0, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    move-object v4, v11

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v10, v11

    goto/16 :goto_2

    :cond_a
    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0NWw;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v17, 0x1

    iget-object v10, v2, LX/0NWw;->A0B:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b
    const/16 v17, 0x0

    move-object v10, v11

    goto/16 :goto_2

    :cond_c
    move-object v2, v11

    goto/16 :goto_1

    :cond_d
    sget-object v13, LX/0RG5;->A03:LX/0RG5;

    goto :goto_5

    :cond_e
    const/4 v13, 0x0

    goto :goto_5

    :cond_f
    sget-object v13, LX/0RG5;->A02:LX/0RG5;

    :goto_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v15, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object v10, v8

    move-object v11, v1

    move-object v12, v2

    invoke-interface/range {v10 .. v18}, LX/05dg;->FAP(Landroid/graphics/Rect;LX/0iDc;LX/0RG5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v2, LX/06hp;->A00:LX/04bA;

    if-eqz v2, :cond_11

    const/4 v1, 0x0

    const-string v0, "compose"

    invoke-virtual {v2, v5, v7, v1, v0}, LX/04bA;->A04(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0INg;Ljava/lang/String;)V

    :cond_11
    const/16 v17, 0x7

    new-instance v0, LX/0wc8;

    move-object v10, v0

    move-object v11, v7

    move-object v12, v8

    move-object v13, v3

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v17}, LX/0wc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0QGI;

    invoke-direct {v1, v0}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, LX/0jvm;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0jvm;->A01:Ljava/lang/Object;

    check-cast v4, LX/09MV;

    iget-object v2, v0, LX/0jvm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zaz;

    const/16 v5, 0x30

    invoke-static {v5}, LX/0MCY;->A01(I)LX/099J;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_16

    iget-object v10, v0, LX/0jvm;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0jvm;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0jvm;->A06:Ljava/lang/Object;

    iget-object v5, v0, LX/0jvm;->A05:Ljava/lang/Object;

    check-cast v5, LX/0IXX;

    iget-object v6, v0, LX/0jvm;->A04:Ljava/lang/Object;

    check-cast v6, LX/0IVS;

    if-nez v10, :cond_12

    move-object v10, v7

    :cond_12
    iget-object v5, v5, LX/0IXX;->A05:Ljava/lang/String;

    if-eqz v5, :cond_15

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_6
    iget-object v14, v6, LX/0IVS;->A02:Ljava/lang/String;

    const/4 v15, 0x2

    new-instance v9, LX/0Lgo;

    invoke-direct/range {v9 .. v15}, LX/0Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_7
    iget-object v8, v0, LX/0jvm;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0jvm;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0jvm;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v5, LX/0wav;

    invoke-direct {v5, v0, v7, v8, v6}, LX/0wav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_14

    if-eqz v2, :cond_14

    sget-object v10, LX/0NbB;->A00:LX/0NbB;

    sget-object v13, LX/0cNx;->A00:LX/0cNx;

    move-object v11, v4

    move-object v12, v2

    move-object v14, v3

    move-object v15, v1

    invoke-virtual/range {v10 .. v15}, LX/0NbB;->A07(LX/09MV;LX/0Zaz;LX/0lcu;Ljava/lang/String;Ljava/lang/String;)LX/0HPb;

    move-result-object v0

    iget-object v4, v0, LX/0HPb;->A00:LX/0IG7;

    :goto_8
    iget-object v0, v4, LX/0IG7;->A01:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v3, v0

    :cond_13
    const/16 v15, 0x8

    new-instance v2, LX/0ilm;

    move-object v10, v2

    move-object v11, v5

    move-object v12, v4

    move-object v13, v1

    move-object v14, v3

    invoke-direct/range {v10 .. v15}, LX/0ilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v9, :cond_17

    invoke-virtual {v2}, LX/0ilm;->invoke()Ljava/lang/Object;

    goto/16 :goto_28

    :cond_14
    const/4 v0, 0x0

    new-instance v4, LX/0IG7;

    invoke-direct {v4, v3, v0}, LX/0IG7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    const/4 v13, 0x0

    goto :goto_6

    :cond_16
    const/4 v9, 0x0

    goto :goto_7

    :cond_17
    iget-object v0, v4, LX/0IG7;->A00:Ljava/lang/String;

    invoke-virtual {v9, v3, v1, v0, v2}, LX/0Lgo;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28

    :pswitch_3
    check-cast v1, LX/0Ko8;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v6, LX/0Le3;->A00:LX/0Le3;

    iget-object v5, v0, LX/0jvm;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0jvm;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0Ko8;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0jvm;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0Le3;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0jvm;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0jvm;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0879;->A13(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0jvm;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jvm;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0jvm;->A03:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v1, v2, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_28

    :pswitch_4
    iget-object v1, v0, LX/0jvm;->A07:Ljava/lang/String;

    new-instance v3, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0jvm;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0jvm;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0jvm;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0jvm;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0jvm;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0jvm;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0jvm;->A03:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/0mp4;

    invoke-direct/range {v1 .. v10}, LX/0mp4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    check-cast v1, LX/0BUI;

    const/16 v19, 0x0

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0WNO;->A06:Lkotlin/jvm/functions/Function3;

    const/4 v7, 0x0

    const-string v2, "search-top-spacing"

    invoke-interface {v1, v2, v7, v3}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, v0, LX/0jvm;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0AIS;->A00:LX/05op;

    invoke-static {v4}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_63

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v6, v0, LX/0jvm;->A04:Ljava/lang/Object;

    check-cast v6, LX/03TX;

    iget-object v2, v6, LX/03TX;->A00:LX/03MY;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/03MY;->A03:Ljava/util/List;

    if-nez v2, :cond_19

    :cond_18
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_19
    iget-object v10, v0, LX/0jvm;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0jvm;->A06:Ljava/lang/Object;

    check-cast v8, LX/06kh;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1a
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "connected"

    const-string v12, "local_device_"

    const/4 v5, 0x0

    if-eqz v2, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06FC;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v2, v9, LX/06FC;->A05:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06FC;

    if-eqz v2, :cond_1b

    move-object v9, v2

    :cond_1b
    iget-object v5, v9, LX/06FC;->A05:Ljava/lang/String;

    invoke-static {v5, v12}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v3, v9, LX/06FC;->A00:LX/05HU;

    sget-object v2, LX/05HU;->A03:LX/05HU;

    if-ne v3, v2, :cond_1a

    :cond_1c
    invoke-virtual {v13, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1d
    iget-object v9, v0, LX/0jvm;->A00:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    invoke-static {v9}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1e
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, LX/06FC;

    iget-object v2, v14, LX/06FC;->A05:Ljava/lang/String;

    invoke-static {v2, v12}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_1e

    iget-object v15, v14, LX/06FC;->A03:Ljava/lang/String;

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_1f

    move-object v15, v2

    :cond_1f
    invoke-static {v4}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v14, v14, LX/06FC;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_20
    move-object/from16 v2, v18

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06FC;

    iget-object v11, v12, LX/06FC;->A05:Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_22

    invoke-virtual {v13, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_23
    invoke-static {v13}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v14

    iget-object v2, v0, LX/0jvm;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    const-string v13, "search"

    move-object v11, v1

    move-object v12, v7

    move-object/from16 v16, v7

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-static/range {v11 .. v18}, LX/0AIS;->A01(LX/0BUI;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07xo;ZZ)V

    invoke-static {v9}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06FC;

    iget-object v2, v2, LX/06FC;->A05:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    invoke-static {v11}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    iget-object v2, v0, LX/0jvm;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0879;->A0s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v11, "device"

    if-eqz v2, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    if-eqz v10, :cond_26

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "getConnected"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "getId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "getTitle"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-static {v14}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v3

    sget-object v2, LX/0WNO;->A00:LX/07xo;

    invoke-static {v1, v9, v2, v3}, LX/0AIS;->A02(LX/0BUI;Ljava/util/List;LX/07xo;Z)V

    :cond_28
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v3, v0, LX/0jvm;->A03:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v2, LX/0GbP;

    invoke-direct {v2, v3, v0}, LX/0GbP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v5, 0x1

    :cond_29
    invoke-static {v4}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0, v2, v5}, LX/0AIS;->A00(LX/0BUI;LX/03TX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_28

    :cond_2a
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    const/16 v0, 0x22

    new-instance v3, LX/0kym;

    invoke-direct {v3, v4, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const v2, -0x27b62bfa

    new-instance v0, LX/06le;

    invoke-direct {v0, v2, v8, v3}, LX/06le;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v1, v7, v7, v0}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_28

    :pswitch_6
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_63

    iget-object v6, v0, LX/0jvm;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ES3;

    invoke-virtual {v6, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Tva;

    if-nez v2, :cond_2b

    iget-object v2, v0, LX/0jvm;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S28;

    if-eqz v2, :cond_2b

    invoke-virtual {v2, v1}, LX/0S28;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2b
    sget-object v5, LX/0ltZ;->A00:LX/0ltZ;

    iget-object v7, v0, LX/0jvm;->A03:Ljava/lang/Object;

    check-cast v7, LX/0ES3;

    iget-object v8, v0, LX/0jvm;->A04:Ljava/lang/Object;

    check-cast v8, LX/0ES3;

    iget-object v4, v0, LX/0jvm;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Vfr;

    iget-object v10, v4, LX/0Vfr;->A07:LX/0mln;

    iget-object v11, v4, LX/0Vfr;->A08:LX/0Ynq;

    iget-object v9, v0, LX/0jvm;->A00:Ljava/lang/Object;

    check-cast v9, LX/045T;

    const/16 v2, 0x6b1

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0ltZ;->A04(LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0mln;LX/0Yop;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, v0, LX/0jvm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    iget-object v2, v0, LX/0jvm;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0Vfr;->A0B:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v1, v3, v0, v2}, LX/0RPH;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ES3;LX/0Tox;Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_7
    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jvm;->A05:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, LX/0TzZ;

    invoke-virtual/range {v21 .. v21}, LX/0TzZ;->A00()Z

    move-result v2

    if-eqz v2, :cond_63

    iget-object v2, v0, LX/0jvm;->A01:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, LX/0ES3;

    invoke-static/range {v20 .. v20}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gtn;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, LX/0gtn;->E5X()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_2c

    goto/16 :goto_28

    :cond_2c
    iget-object v2, v0, LX/0jvm;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v22

    move-object/from16 v2, v22

    instance-of v2, v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v10, 0x0

    if-eqz v2, :cond_63

    if-eqz v22, :cond_63

    iget-object v11, v0, LX/0jvm;->A04:Ljava/lang/Object;

    check-cast v11, LX/0IYX;

    iget-object v2, v11, LX/0IYX;->A09:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v0, LX/0jvm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v28

    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    iget-object v2, v0, LX/0jvm;->A07:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, LX/0jvm;->A06:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, LX/0Vti;

    move-object/from16 v2, v23

    iget-object v2, v2, LX/0Vti;->A03:LX/0lmo;

    invoke-interface {v2}, LX/0lmo;->CCK()LX/19yo;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lcz;

    :cond_2d
    const/4 v9, 0x1

    invoke-static/range {v22 .. v22}, LX/06eo;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/06eo;->A00()I

    move-result v4

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " ("

    invoke-static {v2, v3, v4}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v27

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v3, v2}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v2, v21

    iget-object v2, v2, LX/0TzZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0YOy;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IPg;

    invoke-static {v2, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v6, LX/0kcu;

    invoke-direct {v6, v3, v2}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0RYZ;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x20

    invoke-static {v3, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v24, 0x0

    :goto_d
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RYZ;

    new-instance v2, LX/06ez;

    invoke-direct {v2}, LX/06ez;-><init>()V

    invoke-static {v2}, LX/06ez;->A00(LX/06ez;)LX/06ez;

    move-result-object v2

    iput-boolean v9, v2, LX/06fA;->A00:Z

    invoke-static {v2}, LX/06ez;->A00(LX/06ez;)LX/06ez;

    move-result-object v13

    iput-boolean v9, v13, LX/06ez;->A02:Z

    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v6, v5, v13}, LX/0kcu;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v15, 0x1

    goto :goto_e
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v15, 0x0

    :goto_e
    iget-object v14, v5, LX/0RYZ;->A01:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, -0x352a9fef    # -6991880.5f

    if-eq v3, v2, :cond_39

    const v2, 0x2e3aea

    if-eq v3, v2, :cond_38

    const v2, 0x5fb5eed

    if-ne v3, v2, :cond_3a

    const-string v2, "int64"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    instance-of v2, v4, Ljava/lang/Long;

    if-nez v2, :cond_2e

    instance-of v2, v4, Ljava/lang/Integer;

    if-eqz v2, :cond_3a

    :cond_2e
    :goto_f
    const/4 v14, 0x1

    :goto_10
    add-int/lit8 v24, v24, 0x1

    :cond_2f
    :goto_11
    if-eqz v15, :cond_37

    iget-object v2, v13, LX/06ez;->A00:LX/02mj;

    iget-object v3, v2, LX/02mj;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    :goto_12
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v19, "default"

    const-string v18, "override"

    const-string v13, "server"

    if-ne v3, v2, :cond_34

    move-object v15, v13

    :goto_13
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "id"

    iget-object v5, v5, LX/0RYZ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v14, :cond_30

    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_30
    const-string v3, "resolved_value"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "source"

    invoke-virtual {v3, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v2, -0x35fdd0bd

    if-eq v4, v2, :cond_33

    const v2, 0x1f971bcc

    if-eq v4, v2, :cond_31

    const v2, 0x5c13d641

    if-ne v4, v2, :cond_32

    move-object/from16 v2, v19

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_14
    if-eqz v2, :cond_32

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_15
    const-string v2, "effective_override"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_d

    :cond_31
    move-object/from16 v2, v18

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_15

    :cond_32
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_15

    :cond_33
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_14

    :cond_34
    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v3, v2, :cond_36

    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->MCS_CLIENT_OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v3, v2, :cond_36

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, "DEFAULT__"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_35

    move-object/from16 v15, v19

    goto :goto_13

    :cond_35
    const-string/jumbo v15, "unknown"

    goto :goto_13

    :cond_36
    move-object/from16 v15, v18

    goto :goto_13

    :cond_37
    sget-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto/16 :goto_12

    :cond_38
    const-string v2, "bool"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    instance-of v14, v4, Ljava/lang/Boolean;

    if-eqz v14, :cond_2f

    goto/16 :goto_10

    :cond_39
    const-string/jumbo v2, "string"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    instance-of v2, v4, Ljava/lang/String;

    if-eqz v2, :cond_3a

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v2

    array-length v3, v2

    const/16 v2, 0x100

    if-gt v3, v2, :cond_3a

    goto/16 :goto_f

    :cond_3a
    const/4 v14, 0x0

    goto/16 :goto_11

    :catch_1
    move-exception v0

    throw v0

    :cond_3b
    if-lez v24, :cond_55

    const-string v3, "captured"

    :goto_16
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v24, "version"

    move-object/from16 v2, v24

    invoke-virtual {v4, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v13, "status"

    invoke-virtual {v2, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v6, "capture_scope"

    const-string v5, "report_time_resolved"

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "gates"

    invoke-static {v7, v4, v2}, LX/0213;->A19(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    sget-object v7, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v3, v2

    const/16 v2, 0x2000

    if-le v3, v2, :cond_3c

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v14

    const-string/jumbo v3, "unavailable"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v15

    move-object/from16 v2, v24

    invoke-virtual {v15, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v14, v4, v2}, LX/0213;->A19(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :cond_3c
    const/16 v32, 0x2

    iget-object v2, v11, LX/0IYX;->A08:Ljava/lang/String;

    move-object/from16 v25, v2

    move-object/from16 v3, v28

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06bi;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v11, LX/0IYX;->A00:LX/0lcw;

    invoke-static {v2, v3}, LX/0YOK;->A00(LX/0lcw;Ljava/util/Set;)LX/0lcw;

    move-result-object v6

    iget-object v2, v11, LX/0IYX;->A04:LX/0lcx;

    invoke-static {v2, v3}, LX/0YOK;->A01(LX/0lcx;Ljava/util/Set;)LX/0lcx;

    move-result-object v5

    iget-object v2, v11, LX/0IYX;->A05:LX/0lcx;

    invoke-static {v2, v3}, LX/0YOK;->A01(LX/0lcx;Ljava/util/Set;)LX/0lcx;

    move-result-object v4

    instance-of v2, v10, LX/0JJ2;

    if-eqz v2, :cond_54

    check-cast v10, LX/0JJ2;

    if-eqz v10, :cond_54

    iget-object v3, v10, LX/0JJ2;->A08:Ljava/lang/String;

    move-object/from16 v2, v25

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    :goto_17
    if-eqz v8, :cond_3d

    if-eqz v10, :cond_3d

    instance-of v2, v6, LX/0JIg;

    if-eqz v2, :cond_3d

    move-object v2, v6

    check-cast v2, LX/0JIg;

    iget v2, v2, LX/0JIg;->A00:I

    if-lez v2, :cond_3d

    iget-object v3, v8, LX/0IPg;->A0I:Ljava/lang/String;

    iget-object v2, v10, LX/0JJ2;->A08:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v13, v8, LX/0IPg;->A0B:Ljava/lang/Long;

    iget-wide v2, v10, LX/0JJ2;->A00:J

    if-eqz v13, :cond_3d

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v13, v18, v2

    if-eqz v13, :cond_53

    :cond_3d
    const/4 v8, 0x0

    if-nez v10, :cond_53

    instance-of v2, v6, LX/0JIf;

    if-eqz v2, :cond_52

    move-object v2, v6

    check-cast v2, LX/0JIf;

    if-eqz v2, :cond_52

    iget-wide v2, v2, LX/0JIf;->A00:J

    :goto_18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_19
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v14

    const-string/jumbo v3, "stage"

    const-string/jumbo v18, "visual_discovery_debug_overlay"

    move-object/from16 v2, v18

    invoke-virtual {v14, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, v11, LX/0IYX;->A06:Ljava/lang/Boolean;

    invoke-static {v2, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v14

    if-eqz v14, :cond_50

    const-string v12, "eligible"

    :goto_1a
    const-string v2, "eligibility_state"

    invoke-virtual {v3, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    iget-object v12, v11, LX/0IYX;->A07:Ljava/lang/String;

    const/16 v31, 0x0

    if-eqz v12, :cond_3e

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual {v12, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v3, v2

    const/16 v2, 0x100

    if-le v3, v2, :cond_3f

    :cond_3e
    move-object/from16 v12, v31

    :cond_3f
    const/16 v2, 0xfb

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2, v12}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v3, "eligibility_overridden"

    iget-boolean v2, v11, LX/0IYX;->A0B:Z

    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v12

    sget-object v2, LX/0cON;->A00:LX/0cON;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const-string v3, "idle"

    :goto_1b
    const-string v2, "detection_state"

    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    instance-of v2, v6, LX/0JIg;

    if-eqz v2, :cond_4d

    check-cast v6, LX/0JIg;

    if-eqz v6, :cond_4d

    iget v2, v6, LX/0JIg;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ltz v2, :cond_4d

    :goto_1c
    const-string v2, "detection_count"

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    sget-object v2, LX/0cOi;->A00:LX/0cOi;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    const-string v3, "not_started"

    :goto_1d
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    const-string v6, "not_started"

    :goto_1e
    const-string v2, "products="

    invoke-static {v2, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ";organic="

    invoke-static {v2, v6, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "retrieval_state"

    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    instance-of v2, v5, LX/0JIr;

    if-eqz v2, :cond_48

    check-cast v5, LX/0JIr;

    if-eqz v5, :cond_48

    iget v2, v5, LX/0JIr;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v2, :cond_48

    :goto_1f
    const-string v2, "product_count"

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    instance-of v2, v4, LX/0JIr;

    if-eqz v2, :cond_47

    check-cast v4, LX/0JIr;

    if-eqz v4, :cond_47

    iget v2, v4, LX/0JIr;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ltz v2, :cond_47

    :goto_20
    const/16 v2, 0x46

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v2, v11, LX/0IYX;->A02:LX/0RRG;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, "model_status"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v2, v11, LX/0IYX;->A03:LX/0RSI;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x427

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v4, v11, LX/0IYX;->A0A:Ljava/util/List;

    const/16 v2, 0x8

    invoke-static {v4, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    const-string v4, ","

    const/16 v2, 0x9a

    invoke-static {v2}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v2

    invoke-static {v4, v5, v2}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_40

    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v5, v2

    const/16 v2, 0x100

    if-le v5, v2, :cond_41

    :cond_40
    move-object/from16 v4, v31

    :cond_41
    const-string/jumbo v2, "verdict_source"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-virtual {v3, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v3, "surface"

    const-string/jumbo v2, "visual_discovery"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "entry_point"

    move-object/from16 v2, v18

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "platform"

    const-string v2, "android"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const/4 v2, 0x3

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v27 .. v27}, LX/0YOi;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const/16 v2, 0x1a4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v26 .. v26}, LX/0YOi;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v6, 0x0

    cmp-long v2, v16, v6

    if-gez v2, :cond_42

    const/4 v3, 0x0

    :cond_42
    const-string v2, "capture_timestamp_ms"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static/range {v28 .. v28}, LX/0YOi;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "source_media_id"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static/range {v25 .. v25}, LX/0YOi;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "source_media_fbid"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v10, :cond_43

    move-object/from16 v2, v30

    :cond_43
    invoke-static {v2}, LX/0YOi;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "pause_session_id"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v13, :cond_46

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v6

    if-ltz v2, :cond_46

    :goto_21
    const/16 v2, 0x424

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v13}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v8, :cond_45

    iget-object v2, v8, LX/0IPg;->A0F:Ljava/lang/String;

    :goto_22
    invoke-static {v2}, LX/0YOi;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "selected_object_id"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v8, :cond_44

    iget-object v2, v8, LX/0IPg;->A0G:Ljava/lang/String;

    :goto_23
    invoke-static {v2}, LX/0YOi;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "detected_object_impression_key"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "debug_state_json"

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "gate_snapshot_json"

    invoke-virtual {v3, v2, v15}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/0YOi;->A01(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0GYf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0GYf;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0jvm;->A03:Ljava/lang/Object;

    check-cast v2, LX/07to;

    new-instance v0, LX/0gnp;

    move-object/from16 v24, v0

    move-object/from16 v25, v22

    move-object/from16 v26, v3

    move-object/from16 v27, v23

    move-object/from16 v28, v21

    move-object/from16 v29, v1

    invoke-direct/range {v24 .. v32}, LX/0gnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_44
    const/4 v2, 0x0

    goto :goto_23

    :cond_45
    const/4 v2, 0x0

    goto :goto_22

    :cond_46
    const/4 v13, 0x0

    goto :goto_21

    :cond_47
    const/4 v4, 0x0

    goto/16 :goto_20

    :cond_48
    const/4 v3, 0x0

    goto/16 :goto_1f

    :cond_49
    instance-of v2, v4, LX/0JIt;

    if-eqz v2, :cond_4a

    const-string v6, "ongoing"

    goto/16 :goto_1e

    :cond_4a
    instance-of v2, v4, LX/0JIr;

    if-eqz v2, :cond_56

    const-string v6, "complete"

    goto/16 :goto_1e

    :cond_4b
    instance-of v3, v5, LX/0JIt;

    if-eqz v3, :cond_4c

    const-string v3, "ongoing"

    goto/16 :goto_1d

    :cond_4c
    instance-of v3, v5, LX/0JIr;

    if-eqz v3, :cond_57

    const-string v3, "complete"

    goto/16 :goto_1d

    :cond_4d
    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_4e
    instance-of v2, v6, LX/0JIf;

    if-eqz v2, :cond_4f

    const-string v3, "ongoing"

    goto/16 :goto_1b

    :cond_4f
    instance-of v2, v6, LX/0JIg;

    if-eqz v2, :cond_58

    const-string v3, "complete"

    goto/16 :goto_1b

    :cond_50
    invoke-static {v2, v12}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v12

    if-eqz v12, :cond_51

    const-string v12, "ineligible"

    goto/16 :goto_1a

    :cond_51
    if-nez v2, :cond_59

    const-string/jumbo v12, "unknown"

    goto/16 :goto_1a

    :cond_52
    const/4 v13, 0x0

    goto/16 :goto_19

    :cond_53
    iget-wide v2, v10, LX/0JJ2;->A00:J

    goto/16 :goto_18

    :cond_54
    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_55
    const-string/jumbo v3, "unavailable"

    goto/16 :goto_16

    :cond_56
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0jvm;->A06:Ljava/lang/Object;

    check-cast v6, LX/0R1s;

    iget-object v2, v0, LX/0jvm;->A01:Ljava/lang/Object;

    move-object/from16 v23, v2

    iget-object v12, v0, LX/0jvm;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v11, v0, LX/0jvm;->A05:Ljava/lang/Object;

    check-cast v11, LX/0M21;

    iget-object v9, v0, LX/0jvm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Xya;

    iget-object v3, v0, LX/0jvm;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0jvm;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0jvm;->A07:Ljava/lang/String;

    const/16 v22, 0x6

    new-instance v8, LX/0iaW;

    move-object/from16 v18, v23

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object v13, v8

    move-object v14, v9

    invoke-direct/range {v13 .. v22}, LX/0iaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/0iaW;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    const/16 v0, 0xe8

    :goto_24
    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    return-object v1

    :cond_5a
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/000W;

    if-nez v7, :cond_5b

    const/16 v0, 0xea

    goto :goto_24

    :cond_5b
    iget-object v2, v6, LX/0R1s;->A07:LX/00ll;

    invoke-interface {v7}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-ne v2, v0, :cond_5d

    invoke-static {v7}, LX/0879;->A07(LX/000W;)LX/00lk;

    move-result-object v2

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v2, v0, :cond_5d

    iget-object v0, v6, LX/0R1s;->A0E:LX/0aDD;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, LX/0aDD;->A05()V

    :cond_5c
    new-instance v16, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v13, v12, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/19yo;

    iget-object v5, v12, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0O:LX/19yo;

    iget-object v4, v11, LX/0M21;->A04:LX/19yo;

    const/16 v2, 0x103

    new-instance v3, LX/0ivm;

    move-object/from16 v0, v23

    invoke-direct {v3, v2, v8, v0}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v14, LX/0von;

    invoke-direct {v14, v6, v0}, LX/0von;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v2, LX/0jaK;

    invoke-direct {v2, v6, v0}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x3

    new-instance v0, LX/0cBA;

    invoke-direct {v0, v15, v12, v11, v6}, LX/0cBA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x25

    new-instance v11, LX/0kad;

    move-object/from16 v19, v8

    move-object/from16 v20, v23

    move-object/from16 v21, v6

    move-object/from16 v22, v16

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v22}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0HaG;

    invoke-direct {v15, v10}, LX/0HaG;-><init>(I)V

    const/16 v8, 0xd

    new-instance v12, LX/0Leu;

    invoke-direct {v12, v8}, LX/0Leu;-><init>(I)V

    invoke-static {v10, v13, v5, v4}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0aDD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0aDD;->A0K:LX/19yo;

    iput-object v5, v8, LX/0aDD;->A0L:LX/19yo;

    iput-object v4, v8, LX/0aDD;->A0M:LX/19yo;

    iput-object v9, v8, LX/0aDD;->A07:LX/0Xya;

    iput-object v3, v8, LX/0aDD;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v14, v8, LX/0aDD;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, LX/0aDD;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v15, v8, LX/0aDD;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v12, v8, LX/0aDD;->A0J:LX/07xp;

    iput-object v0, v8, LX/0aDD;->A0I:LX/07xo;

    iput-object v11, v8, LX/0aDD;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v8, LX/0aDD;->A0C:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, LX/0aDD;->A0B:Ljava/util/LinkedHashSet;

    const/4 v2, 0x5

    new-instance v0, LX/0add;

    invoke-direct {v0, v8, v2}, LX/0add;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0aDD;->A03:LX/000F;

    const/4 v2, 0x4

    new-instance v0, LX/0aTz;

    invoke-direct {v0, v8, v2}, LX/0aTz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0aDD;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v8, v6, LX/0R1s;->A0E:LX/0aDD;

    invoke-virtual {v8, v7, v1}, LX/0aDD;->A06(LX/000W;Lcom/instagram/common/ui/base/IgFrameLayout;)V

    const/16 v0, 0x7a

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v0, v8, v6}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5d
    const/16 v0, 0xe9

    goto/16 :goto_24

    :pswitch_9
    invoke-static {v1}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    sget-object v2, LX/09Fi;->A0v:Ljava/util/HashMap;

    iget-object v1, v0, LX/0jvm;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x308

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1, v4}, LX/0881;->A1I(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0jvm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Landroid/app/Activity;

    if-eqz v48, :cond_63

    iget-object v7, v0, LX/0jvm;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0jvm;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v14, v0, LX/0jvm;->A04:Ljava/lang/Object;

    check-cast v14, LX/0Rum;

    iget-object v5, v0, LX/0jvm;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0jvm;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0Lk4;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v14}, LX/0Rvm;->C3y()LX/08MW;

    move-result-object v1

    if-eqz v1, :cond_61

    iget-object v9, v1, LX/08MW;->A09:Ljava/lang/String;

    move-object v13, v9

    if-nez v9, :cond_5f

    invoke-interface {v14}, LX/0Rgo;->DdF()LX/0EJM;

    move-result-object v2

    if-eqz v2, :cond_62

    iget-object v8, v2, LX/0EJM;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v8, :cond_62

    const v3, -0x41c4f17d

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v8, v3, v2}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x541ee4b0

    invoke-interface {v3, v2}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {v10}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/0FW7;

    invoke-direct {v2, v3, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5e
    invoke-static {v11}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_62

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    :cond_5f
    :goto_26
    invoke-static {v13, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_60

    iget-object v2, v1, LX/08MW;->A0D:Ljava/lang/String;

    move-object/from16 v53, v2

    iget-object v2, v1, LX/08MW;->A0N:Ljava/lang/String;

    move-object/from16 v52, v2

    iget-object v2, v1, LX/08MW;->A05:Ljava/lang/Long;

    move-object/from16 v51, v2

    iget-object v2, v1, LX/08MW;->A04:Ljava/lang/Long;

    move-object/from16 v50, v2

    iget-object v2, v1, LX/08MW;->A0I:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v1, LX/08MW;->A0P:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v1, LX/08MW;->A0A:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v1, LX/08MW;->A03:Ljava/lang/Long;

    move-object/from16 v49, v2

    iget-object v2, v1, LX/08MW;->A0Q:Ljava/util/List;

    move-object/from16 v43, v2

    iget-object v2, v1, LX/08MW;->A0R:Ljava/util/List;

    move-object/from16 v44, v2

    iget-object v2, v1, LX/08MW;->A0S:Ljava/util/List;

    move-object/from16 v45, v2

    iget-object v2, v1, LX/08MW;->A0C:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v1, LX/08MW;->A0E:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v1, LX/08MW;->A0H:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v1, LX/08MW;->A0J:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, LX/08MW;->A01:Ljava/lang/Boolean;

    move-object/from16 v22, v2

    iget-object v2, v1, LX/08MW;->A0K:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v1, LX/08MW;->A0B:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v1, LX/08MW;->A0L:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v1, LX/08MW;->A0U:Ljava/util/List;

    move-object/from16 v18, v2

    iget-object v2, v1, LX/08MW;->A06:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v1, LX/08MW;->A08:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v1, LX/08MW;->A00:LX/08Ew;

    iget-object v12, v1, LX/08MW;->A0M:Ljava/lang/String;

    iget-object v11, v1, LX/08MW;->A02:Ljava/lang/Boolean;

    iget-object v10, v1, LX/08MW;->A0T:Ljava/util/List;

    iget-object v9, v1, LX/08MW;->A0O:Ljava/lang/String;

    iget-object v8, v1, LX/08MW;->A0F:Ljava/lang/String;

    iget-object v3, v1, LX/08MW;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/08MW;->A0G:Ljava/lang/String;

    new-instance v1, LX/08MW;

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v13

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v12

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v46, v18

    move-object/from16 v47, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v22

    move-object/from16 v19, v11

    move-object/from16 v20, v51

    move-object/from16 v21, v50

    move-object/from16 v22, v49

    move-object/from16 v23, v53

    move-object/from16 v24, v52

    invoke-direct/range {v16 .. v47}, LX/08MW;-><init>(LX/08Ew;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_60
    invoke-interface {v14}, LX/0Rvm;->Dcm()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v53

    iget-object v3, v1, LX/08MW;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_61

    sget-object v9, LX/0Li5;->A00:LX/0Li5;

    iget-object v8, v1, LX/08MW;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/08MW;->A06:Ljava/lang/String;

    invoke-virtual {v9, v1, v8, v2}, LX/0Li5;->A0A(LX/08MW;Ljava/lang/String;Ljava/lang/String;)LX/08Gx;

    move-result-object v51

    iget-object v9, v1, LX/08MW;->A0Q:Ljava/util/List;

    iget-object v8, v1, LX/08MW;->A0R:Ljava/util/List;

    iget-object v2, v1, LX/08MW;->A0S:Ljava/util/List;

    invoke-static {v7, v9, v8, v2}, LX/0Li5;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v60

    invoke-static {v9, v8, v2}, LX/0Li5;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v61

    iget-object v2, v1, LX/08MW;->A0P:Ljava/lang/String;

    invoke-static {v2}, LX/0Jzf;->A00(Ljava/lang/String;)LX/0DPL;

    move-result-object v52

    iget-object v9, v1, LX/08MW;->A05:Ljava/lang/Long;

    iget-object v8, v1, LX/08MW;->A04:Ljava/lang/Long;

    iget-object v2, v1, LX/08MW;->A01:Ljava/lang/Boolean;

    invoke-static {v2}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v64

    iget-object v2, v1, LX/08MW;->A0F:Ljava/lang/String;

    iget-object v1, v1, LX/08MW;->A03:Ljava/lang/Long;

    const/16 v49, 0x0

    move-object/from16 v50, v7

    move-object/from16 v54, v6

    move-object/from16 v55, v9

    move-object/from16 v56, v8

    move-object/from16 v57, v1

    move-object/from16 v58, v3

    move-object/from16 v59, v2

    move-object/from16 v62, v5

    move-object/from16 v63, v4

    invoke-static/range {v48 .. v64}, LX/0LZq;->A03(Landroid/app/Activity;LX/0Dsx;Lcom/instagram/common/session/UserSession;LX/08Gx;LX/0DPL;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    if-nez v1, :cond_63

    :cond_61
    iget-object v0, v0, LX/0jvm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_28

    :cond_62
    const/4 v13, 0x0

    goto/16 :goto_26

    :catch_2
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_27
    iget-object v12, v0, LX/0jvm;->A05:Ljava/lang/Object;

    check-cast v12, LX/0ZaN;

    iget-object v1, v0, LX/0jvm;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0jvm;->A01:Ljava/lang/Object;

    check-cast v11, LX/0UKj;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const-string v0, "ReelMentionReshareCameraFragment.ARGUMENTS_KEY_ENTRY_POINT"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "ReelMentionReshareCameraFragment.ARGUMENTS_KEY_MEDIA_ID"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "ReelMentionReshareCameraFragment.ARGUMENTS_KEY_MEDIA_FILE_PATH"

    invoke-static {v0, v5, v3, v1}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v10, v4}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_65

    invoke-static {v9, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    new-instance v5, LX/0A1f;

    invoke-direct/range {v5 .. v13}, LX/0A1f;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0UKj;LX/0ZaN;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    if-eqz v13, :cond_64

    const v0, 0x34000

    invoke-static {v10, v0, v2}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8115cf0003771fL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {}, LX/05ar;->A01()Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f04079c

    invoke-static {v6, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v12

    const/16 v15, 0xa0

    const/16 v14, 0x8

    move-object v8, v9

    move-object v9, v13

    move-object v10, v5

    move v13, v2

    invoke-static/range {v8 .. v15}, LX/09gl;->A04(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0Fam;Ljava/lang/String;IIII)V

    :cond_63
    :goto_28
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_64
    invoke-static {v9, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    invoke-static {}, LX/05ar;->A01()Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f04079c

    invoke-static {v6, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v11

    const/4 v12, 0x1

    move-object v7, v9

    move-object v9, v5

    move v13, v2

    move v14, v2

    invoke-static/range {v7 .. v14}, LX/09gl;->A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0Fam;Ljava/lang/String;IZZZ)V

    goto :goto_28

    :cond_65
    const v1, 0x7f133019

    const-string v0, "navigateToReshareCamera_general_error_try_again"

    invoke-static {v9, v0, v1, v2}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_28

    :pswitch_a
    iget-object v3, v0, LX/0jvm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IXS;

    if-eqz v3, :cond_68

    iget-object v1, v0, LX/0jvm;->A07:Ljava/lang/String;

    if-eqz v1, :cond_68

    iget-boolean v2, v3, LX/0IXS;->A05:Z

    if-eqz v2, :cond_69

    iget-object v8, v0, LX/0jvm;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0jvm;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/0jvm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hrj;

    iget-object v9, v5, LX/0Hrj;->A02:LX/0JEH;

    iget-object v4, v5, LX/0Hrj;->A04:Ljava/lang/String;

    iget-boolean v3, v5, LX/0Hrj;->A05:Z

    iget-object v2, v5, LX/0Hrj;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v14

    iget v2, v5, LX/0Hrj;->A00:I

    iget-object v7, v5, LX/0Hrj;->A01:LX/06fb;

    move-object v11, v4

    move v12, v2

    move v13, v3

    move-object v10, v1

    invoke-static/range {v6 .. v14}, LX/0HZn;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0JEH;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_66
    :goto_29
    iget-object v0, v0, LX/0jvm;->A06:Ljava/lang/Object;

    check-cast v0, LX/0M4R;

    iget-object v14, v0, LX/0M4R;->A0E:LX/07ya;

    :cond_67
    invoke-interface {v14}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0IPs;

    const/16 v19, 0x0

    iget-object v1, v0, LX/0IPs;->A05:LX/0JEH;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0IPs;->A0D:Ljava/lang/String;

    move-object/from16 v25, v1

    iget v1, v0, LX/0IPs;->A02:I

    move/from16 v24, v1

    iget-object v1, v0, LX/0IPs;->A0C:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0IPs;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v1

    iget v1, v0, LX/0IPs;->A00:I

    move/from16 v20, v1

    iget v1, v0, LX/0IPs;->A01:I

    move/from16 v18, v1

    iget-object v1, v0, LX/0IPs;->A0F:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0IPs;->A0E:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0IPs;->A08:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v15, v0, LX/0IPs;->A0I:Z

    iget-boolean v12, v0, LX/0IPs;->A0L:Z

    iget-object v11, v0, LX/0IPs;->A0B:Ljava/lang/String;

    iget-boolean v10, v0, LX/0IPs;->A0H:Z

    iget-object v9, v0, LX/0IPs;->A07:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/0IPs;->A0O:Z

    iget-boolean v7, v0, LX/0IPs;->A0M:Z

    iget-boolean v6, v0, LX/0IPs;->A0N:Z

    iget-object v5, v0, LX/0IPs;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/0IPs;->A03:LX/08cR;

    iget-object v3, v0, LX/0IPs;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0IPs;->A0G:LX/06ah;

    iget-boolean v1, v0, LX/0IPs;->A0P:Z

    invoke-static/range {v26 .. v26}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0896;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0IPs;

    move-object/from16 v28, v17

    move-object/from16 v29, v2

    move/from16 v30, v24

    move/from16 v31, v20

    move/from16 v32, v18

    move/from16 v33, v15

    move/from16 v34, v12

    move/from16 v35, v10

    move/from16 v36, v8

    move/from16 v37, v7

    move/from16 v38, v6

    move/from16 v39, v1

    move-object/from16 v17, v21

    move-object/from16 v18, v26

    move-object/from16 v20, v9

    move-object/from16 v21, v25

    move-object/from16 v24, v16

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v39}, LX/0IPs;-><init>(LX/08cR;Lcom/instagram/common/typedurl/ImageUrl;LX/0JEH;LX/0IXS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;IIIZZZZZZZ)V

    invoke-interface {v14, v13, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    :cond_68
    const/4 v0, 0x6

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v1

    return-object v1

    :cond_69
    iget-boolean v2, v3, LX/0IXS;->A01:Z

    if-eqz v2, :cond_72

    iget-object v11, v0, LX/0jvm;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v13, v0, LX/0jvm;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0jvm;->A06:Ljava/lang/Object;

    check-cast v7, LX/0M4R;

    iget-object v2, v0, LX/0jvm;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IPs;

    iget-object v2, v0, LX/0jvm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hrj;

    iget-object v12, v2, LX/0Hrj;->A01:LX/06fb;

    iget-boolean v2, v8, LX/0IPs;->A0J:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_6e

    iget-object v6, v8, LX/0IPs;->A08:Ljava/lang/String;

    if-eqz v6, :cond_66

    invoke-static {v13}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    sget-object v2, LX/0GTr;->A00:LX/0cq1;

    invoke-virtual {v3, v2, v6}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_66

    iget-object v6, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v6}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const v2, 0x5d50723d

    invoke-static {v6, v2, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-static {v3, v9, v5, v5}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v6, v2

    invoke-static {v11, v3, v6, v4}, LX/0Nk7;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;IZ)V

    :cond_6a
    :goto_2a
    iget-boolean v2, v8, LX/0IPs;->A0I:Z

    if-eqz v2, :cond_6d

    const-string v9, "cq"

    :goto_2b
    const-string v6, "s"

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v6, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LX/0LSl;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v19

    iget-boolean v6, v8, LX/0IPs;->A0K:Z

    const/4 v2, 0x0

    if-nez v6, :cond_6b

    iget-boolean v1, v8, LX/0IPs;->A0L:Z

    if-eqz v1, :cond_70

    :cond_6b
    invoke-static {v13}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0Fy2;->A00(Lcom/instagram/user/model/User;)LX/078I;

    move-result-object v9

    iget-object v1, v8, LX/0IPs;->A0F:Ljava/util/List;

    if-eqz v1, :cond_6f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6c
    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, LX/0LhX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Odi;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_6d
    const-string v9, "fq"

    goto :goto_2b

    :cond_6e
    const v3, 0x7f1330ac

    iget v2, v8, LX/0IPs;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2, v3}, LX/01E2;->A07(Landroid/content/Context;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    goto :goto_2a

    :cond_6f
    invoke-static {v9, v2, v5}, LX/0Li6;->A02(LX/078I;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_70
    iget-object v14, v8, LX/0IPs;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const v1, 0x7f1350b0

    if-eqz v6, :cond_71

    const v1, 0x7f1350b1

    :cond_71
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget-object v8, v8, LX/0IPs;->A0C:Ljava/lang/String;

    new-instance v15, LX/0ccd;

    invoke-direct {v15, v7}, LX/0ccd;-><init>(LX/0M4R;)V

    new-instance v1, LX/0WjE;

    invoke-direct {v1, v7}, LX/0WjE;-><init>(LX/0M4R;)V

    const/16 v20, 0x0

    new-instance v10, LX/0aFc;

    move-object/from16 v22, v2

    move/from16 v23, v5

    move/from16 v24, v6

    move/from16 v25, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v25}, LX/0aFc;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0LqX;LX/0WjE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v10}, LX/0aFc;->A05()V

    goto/16 :goto_29

    :cond_72
    iget-boolean v2, v3, LX/0IXS;->A03:Z

    if-eqz v2, :cond_75

    iget-object v13, v0, LX/0jvm;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    iget-object v6, v0, LX/0jvm;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0jvm;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0jvm;->A06:Ljava/lang/Object;

    iget-object v2, v0, LX/0jvm;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0IPs;

    iget-object v2, v0, LX/0jvm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hrj;

    iget-object v5, v2, LX/0Hrj;->A01:LX/06fb;

    if-eqz v13, :cond_66

    const/4 v11, 0x1

    new-instance v10, LX/0bIN;

    invoke-direct {v10, v11, v6, v4}, LX/0bIN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v2, v12, LX/0IPs;->A02:I

    move/from16 v18, v2

    invoke-static/range {v18 .. v18}, LX/0nCa;->A08(I)Z

    move-result v2

    sget-object v4, LX/0LBZ;->A00:LX/0LBZ;

    if-eqz v2, :cond_73

    sget-object v2, LX/0Dk0;->A0T:LX/0Dk0;

    invoke-virtual {v4, v5, v3, v2}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v9

    iget-object v14, v12, LX/0IPs;->A05:LX/0JEH;

    iget-object v2, v14, LX/0JEH;->A00:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v12, LX/0IPs;->A0D:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v8, v12, LX/0IPs;->A08:Ljava/lang/String;

    invoke-static {v2, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v15, v12, LX/0IPs;->A0C:Ljava/lang/String;

    iget-object v7, v12, LX/0IPs;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget v6, v12, LX/0IPs;->A00:I

    iget v5, v12, LX/0IPs;->A01:I

    invoke-static {v3}, LX/0GeS;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFw;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x18

    invoke-virtual {v4, v3, v14, v2}, LX/0UFw;->A00(LX/0Rum;LX/0yB0;I)Z

    move-result v27

    iget-object v4, v12, LX/0IPs;->A0E:Ljava/lang/String;

    new-instance v2, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    move/from16 v23, v18

    move/from16 v24, v6

    move/from16 v25, v5

    move-object/from16 v18, v17

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v27}, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;-><init>(Landroid/net/Uri;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iget-object v3, v9, LX/0JvZ;->A08:Landroid/os/Bundle;

    const/16 v1, 0x282

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_2d
    iput-object v10, v9, LX/0JvZ;->A00:LX/0Qyt;

    invoke-virtual {v9}, LX/0JvZ;->A01()V

    invoke-virtual {v9}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    invoke-static {v13}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v13}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v1, :cond_74

    if-eqz v2, :cond_66

    sget-object v1, LX/0RG0;->A02:LX/0RG0;

    invoke-virtual {v2, v3, v1, v11}, LX/0jdG;->A0P(Landroidx/fragment/app/Fragment;LX/0RG0;Z)V

    goto/16 :goto_29

    :cond_73
    sget-object v2, LX/0Dk0;->A17:LX/0Dk0;

    invoke-virtual {v4, v5, v3, v2}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v9

    invoke-virtual {v9, v1}, LX/0JvZ;->A07(Ljava/lang/String;)V

    goto :goto_2d

    :cond_74
    if-eqz v2, :cond_66

    invoke-virtual {v2, v3}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_29

    :cond_75
    iget-boolean v2, v3, LX/0IXS;->A04:Z

    if-eqz v2, :cond_76

    iget-object v4, v0, LX/0jvm;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v0, LX/0jvm;->A05:Ljava/lang/Object;

    check-cast v7, LX/06cA;

    iget-object v2, v0, LX/0jvm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hrj;

    iget-object v6, v2, LX/0Hrj;->A01:LX/06fb;

    if-eqz v4, :cond_66

    sget-object v3, LX/0NbU;->A00:LX/0NbU;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    const v1, 0x3c1ce

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v10, LX/0XEm;->A00:LX/0XEm;

    const/16 v1, 0x201

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v10}, LX/0NbU;->A0B(Landroid/content/Context;Landroid/os/Bundle;LX/06fb;LX/06cA;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;)V

    goto/16 :goto_29

    :cond_76
    iget-boolean v1, v3, LX/0IXS;->A00:Z

    if-eqz v1, :cond_77

    iget-object v3, v0, LX/0jvm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v0, LX/0jvm;->A05:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    iget-object v1, v0, LX/0jvm;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IPs;

    if-eqz v3, :cond_66

    iget-object v1, v2, LX/0IPs;->A05:LX/0JEH;

    iget-object v7, v1, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v8, v2, LX/0IPs;->A0D:Ljava/lang/String;

    iget-object v9, v2, LX/0IPs;->A0C:Ljava/lang/String;

    iget v11, v2, LX/0IPs;->A00:I

    iget-object v6, v2, LX/0IPs;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget v12, v2, LX/0IPs;->A01:I

    iget v13, v2, LX/0IPs;->A02:I

    const-string v1, "THREAD_DETAILS_LINK"

    invoke-static {v1}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v14, v2, LX/0IPs;->A0I:Z

    const/4 v2, 0x0

    const/4 v15, 0x0

    new-instance v5, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v5 .. v17}, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)V

    const v1, 0x1401b

    invoke-static {v4, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jre;

    invoke-virtual {v1, v3, v5, v2}, LX/0Jre;->A02(Landroid/app/Activity;Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    goto/16 :goto_29

    :cond_77
    iget-boolean v1, v3, LX/0IXS;->A02:Z

    if-eqz v1, :cond_66

    iget-object v6, v0, LX/0jvm;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v0, LX/0jvm;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v5, v0, LX/0jvm;->A05:Ljava/lang/Object;

    check-cast v5, LX/06cA;

    iget-object v4, v0, LX/0jvm;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/0jvm;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IPs;

    if-eqz v6, :cond_66

    const-string v1, "DirectThreadInviteLinkSettingsScreen"

    new-instance v3, LX/0Jvf;

    invoke-direct {v3, v7, v5, v1}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    iget v1, v2, LX/0IPs;->A02:I

    invoke-static {v1}, LX/0nCa;->A08(I)Z

    move-result v2

    const v1, 0x7f1330af

    if-eqz v2, :cond_78

    const v1, 0x7f13309e

    :cond_78
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Jvf;->A0A(Ljava/lang/String;)V

    const v2, 0x7f1330ae

    const/16 v1, 0x18

    invoke-static {v4, v1}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0LXa;

    invoke-direct {v1, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v1, v6}, LX/0LXa;->A02(Landroid/app/Activity;)V

    goto/16 :goto_29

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
        :pswitch_a
    .end packed-switch
.end method
