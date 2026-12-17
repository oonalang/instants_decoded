.class public final LX/0Ob5;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Ob5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Ob5;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Ob5;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Ob5;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;I)V
    .locals 1

    iput p4, p0, LX/0Ob5;->$t:I

    const/16 v0, 0x10

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0Ob5;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ob5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ob5;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Ob5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ob5;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ob5;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;
    .locals 1

    new-instance v0, LX/0Ob5;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0Ob5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0Ob5;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v9, LX/0EFJ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_0

    const/16 v1, 0x93

    invoke-static {v1}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v13

    const/16 v1, 0x3f

    new-instance v2, LX/0Tfb;

    invoke-direct {v2, v3, v1}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v1, 0x6cb9f1ad

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const-string v11, "header_content"

    const-string v10, "header"

    move-object v12, v11

    invoke-virtual/range {v9 .. v14}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v15, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v15, LX/06af;

    const/16 v1, 0x134

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v11

    const/16 v1, 0x1f

    new-instance v12, LX/0otH;

    invoke-direct {v12, v1}, LX/0otH;-><init>(I)V

    iget-object v2, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v1, LX/0RoL;

    invoke-direct {v1, v2, v0}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7671d2a4

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/4 v13, 0x0

    const-string v10, "collection"

    invoke-virtual/range {v9 .. v15}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast v9, LX/0EFJ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v15, LX/06af;

    sget-object v11, LX/0SAl;->A00:LX/0SAl;

    iget-object v3, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/0RcO;

    invoke-direct {v1, v2, v3, v0}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x737a894a

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v14

    const/4 v13, 0x0

    const-string v10, "tts_voice"

    goto/16 :goto_b

    :pswitch_1
    invoke-static {v9}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v4, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v4, LX/06af;

    const/16 v1, 0x25

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v6

    iget-object v3, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0RcO;

    invoke-direct {v1, v0, v3, v2}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x29c819e4

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "voice_effect_overlay_content_items"

    goto/16 :goto_c

    :pswitch_2
    check-cast v9, LX/0I4e;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v8

    iget-object v1, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EC2;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_10

    check-cast v4, LX/0F5R;

    int-to-float v2, v1

    sub-float/2addr v2, v8

    invoke-virtual {v6, v2}, LX/0EC2;->A00(F)LX/09D4;

    move-result-object v0

    iget v1, v0, LX/09D4;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x40600000    # 3.5f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2

    iget v0, v6, LX/0EC2;->A03:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v9, v4, v0, v1, v5}, LX/0I4e;->A08(LX/0F5R;FII)V

    :cond_2
    move v1, v3

    goto :goto_1

    :pswitch_3
    check-cast v9, LX/0EFJ;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v15, LX/06af;

    const/16 v1, 0x1d

    new-instance v11, LX/0whO;

    invoke-direct {v11, v1}, LX/0whO;-><init>(I)V

    iget-object v2, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    new-instance v1, LX/0RcN;

    invoke-direct {v1, v3, v2, v0}, LX/0RcN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1e237c7

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/4 v13, 0x0

    const-string v10, "emoji_search_result"

    goto/16 :goto_b

    :pswitch_4
    check-cast v9, LX/0SbE;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/16 v1, 0x54

    invoke-static {v6, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v4

    iget-object v3, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/0RcW;

    invoke-direct {v1, v2, v0, v3, v6}, LX/0RcW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x38ce0534

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    sget-object v0, LX/037V;->A00:LX/037V;

    check-cast v9, LX/0K69;

    iget-object v3, v9, LX/0K69;->A00:LX/0K5T;

    new-instance v2, LX/0R42;

    invoke-direct {v2, v4, v0, v1}, LX/0R42;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;)V

    if-ltz v5, :cond_e

    if-eqz v5, :cond_1

    iget v0, v3, LX/0K5T;->A00:I

    new-instance v1, LX/0K76;

    invoke-direct {v1, v2, v0, v5}, LX/0K76;-><init>(Ljava/lang/Object;II)V

    add-int/2addr v0, v5

    iput v0, v3, LX/0K5T;->A00:I

    iget-object v0, v3, LX/0K5T;->A02:LX/0Q56;

    invoke-virtual {v0, v1}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v9, LX/0EFJ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XEu;

    iget-object v1, v2, LX/0XEu;->A00:LX/0KWb;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x4

    invoke-static {v1}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v7

    const/4 v1, 0x3

    new-instance v3, LX/0QkY;

    invoke-direct {v3, v2, v1}, LX/0QkY;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v1, 0x37fee076

    invoke-static {v3, v1, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v8

    const/4 v13, 0x0

    move-object v3, v9

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v15, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    check-cast v15, LX/06af;

    const/16 v1, 0x89

    invoke-static {v1}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v11

    iget-object v0, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    new-instance v1, LX/0RcF;

    invoke-direct {v1, v0, v2}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x221bfddf

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v14

    const-string v10, "emojis"

    invoke-static {}, LX/0232;->A0z()LX/0C1R;

    move-result-object v12

    invoke-virtual/range {v9 .. v15}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v9}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v1, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ID6;

    iget-object v10, v1, LX/0ID6;->A00:LX/06af;

    const/16 v1, 0x33

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v7

    const/16 v1, 0xab

    invoke-static {v1}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v8

    iget-object v3, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-instance v1, LX/0RoZ;

    invoke-direct {v1, v3, v2, v0}, LX/0RoZ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x6397ecd0

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const/16 v0, 0x660

    goto/16 :goto_5

    :pswitch_7
    check-cast v9, LX/0C2u;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    iget-object v2, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    sget-object v1, LX/0C4Z;->A02:LX/0C4Z;

    if-ne v2, v1, :cond_3

    invoke-virtual {v9, v4}, LX/0C2u;->A02(I)F

    move-result v2

    :goto_2
    invoke-interface {v3, v2}, LX/0oac;->GAZ(F)V

    iget-object v2, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    invoke-virtual {v9, v4}, LX/0C2u;->A04(I)F

    move-result v1

    invoke-virtual {v9, v4}, LX/0C2u;->A01(I)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0oac;->GAZ(F)V

    goto/16 :goto_0

    :cond_3
    iget-wide v1, v9, LX/0C2u;->A02:J

    invoke-static {v1, v2}, LX/0211;->A0K(J)I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v9, v4}, LX/0C2u;->A03(I)F

    move-result v1

    sub-float/2addr v2, v1

    goto :goto_2

    :pswitch_8
    check-cast v9, LX/0EFJ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    const/16 v1, 0x4c

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v10

    iget-object v3, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0RcX;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0RcX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5726e7d6

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const-string v11, "album_item"

    move-object v12, v10

    invoke-virtual/range {v9 .. v14}, LX/0EFJ;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v9}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v10, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v10, LX/06af;

    const/16 v1, 0x1b

    new-instance v7, LX/0osM;

    invoke-direct {v7, v1}, LX/0osM;-><init>(I)V

    const/16 v1, 0x1c

    new-instance v8, LX/0osM;

    invoke-direct {v8, v1}, LX/0osM;-><init>(I)V

    iget-object v3, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0RcO;

    invoke-direct {v1, v0, v3, v2}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xb0d766c

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const-string v6, "ClipsTimelineCropMode"

    goto/16 :goto_e

    :pswitch_a
    invoke-static {v9}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v4, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v4, LX/06af;

    const/16 v1, 0x5b

    new-instance v6, LX/0otM;

    invoke-direct {v6, v1}, LX/0otM;-><init>(I)V

    iget-object v3, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0RcO;

    invoke-direct {v1, v0, v2, v3}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3504d668

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "series_episode_metric_filter"

    goto/16 :goto_c

    :pswitch_b
    check-cast v9, LX/0EFJ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08WR;

    const/16 v2, 0xa

    new-instance v1, LX/0NtP;

    invoke-direct {v1, v2, v3, v5}, LX/0NtP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v5, v1}, LX/0LOb;->A03(LX/0EFJ;LX/08WR;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v5, LX/08WR;->A02:LX/06af;

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/0226;->A1N(Ljava/lang/Iterable;I)LX/06af;

    move-result-object v15

    const/16 v1, 0xe

    new-instance v11, LX/0pBG;

    invoke-direct {v11, v5, v1}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v2, LX/0RoL;

    invoke-direct {v2, v3, v1}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v1, -0x402cf50f

    invoke-static {v2, v1, v4}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v14

    const/4 v13, 0x0

    const-string v10, "loot_inventory_sticker"

    invoke-static {}, LX/0232;->A0z()LX/0C1R;

    move-result-object v12

    invoke-virtual/range {v9 .. v15}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    goto :goto_3

    :cond_4
    iget-object v1, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v1, LX/08WR;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/0LOb;->A03(LX/0EFJ;LX/08WR;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v9}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v4, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v4, LX/06af;

    const/16 v3, 0x13

    new-instance v6, LX/0Msr;

    invoke-direct {v6, v3}, LX/0Msr;-><init>(I)V

    iget-object v2, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    new-instance v1, LX/0RoM;

    invoke-direct {v1, v3, v2, v0}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x120103db

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "madrid_connections_follow_contact"

    goto/16 :goto_c

    :pswitch_d
    invoke-static {v9}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v1, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sgk;

    iget-object v2, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NMe;->A00:LX/0NMe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0HsU;->A02:Lkotlin/jvm/functions/Function3;

    :goto_4
    const-string v0, "rings_roster_status"

    invoke-virtual {v5, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0NMd;->A00:LX/0NMd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0HsU;->A00:Lkotlin/jvm/functions/Function3;

    goto :goto_4

    :cond_6
    instance-of v0, v1, LX/04WF;

    if-eqz v0, :cond_f

    check-cast v1, LX/04WF;

    iget-object v10, v1, LX/04WF;->A01:LX/06af;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0HsU;->A01:Lkotlin/jvm/functions/Function3;

    goto :goto_4

    :cond_7
    const/16 v0, 0x7f

    new-instance v7, LX/0otB;

    invoke-direct {v7, v0}, LX/0otB;-><init>(I)V

    const/16 v0, 0x80

    new-instance v8, LX/0otB;

    invoke-direct {v8, v0}, LX/0otB;-><init>(I)V

    const/16 v0, 0xa

    new-instance v1, LX/0RoZ;

    invoke-direct {v1, v2, v3, v0}, LX/0RoZ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x2f155073

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const/16 v0, 0x9ae

    :goto_5
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_e

    :pswitch_e
    invoke-static {v9}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v10, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v10, LX/06af;

    const/16 v1, 0xb4

    new-instance v7, LX/0otB;

    invoke-direct {v7, v1}, LX/0otB;-><init>(I)V

    const/16 v1, 0xb5

    new-instance v8, LX/0otB;

    invoke-direct {v8, v1}, LX/0otB;-><init>(I)V

    iget-object v3, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v3, LX/17yy;

    iget-object v2, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x17

    new-instance v1, LX/0RoM;

    invoke-direct {v1, v2, v3, v0}, LX/0RoM;-><init>(Lkotlin/jvm/functions/Function1;LX/17yy;I)V

    const v0, 0x92538c5

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const/16 v0, 0xf7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_e

    :pswitch_f
    invoke-static {v9}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v4, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    check-cast v4, LX/06af;

    const/16 v1, 0xc4

    new-instance v6, LX/0otB;

    invoke-direct {v6, v1}, LX/0otB;-><init>(I)V

    iget-object v3, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0RoZ;

    invoke-direct {v1, v0, v3, v2}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x26819293

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "recap_format_section_card"

    goto/16 :goto_c

    :pswitch_10
    invoke-static {v9}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v4, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    check-cast v4, LX/06af;

    const/16 v1, 0xc5

    new-instance v6, LX/0otB;

    invoke-direct {v6, v1}, LX/0otB;-><init>(I)V

    iget-object v3, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0RoZ;

    invoke-direct {v1, v0, v3, v2}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x36cc2f5

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "recap_style_card"

    goto/16 :goto_c

    :pswitch_11
    check-cast v9, LX/0KSo;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v5, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    check-cast v5, LX/096Z;

    iget-object v2, v5, LX/096Z;->A00:LX/06af;

    if-eqz v1, :cond_8

    iget-object v1, v5, LX/096Z;->A03:LX/06af;

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_8
    iget-object v4, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v0, v4, v2}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x42ca2500

    invoke-static {v9, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_9
    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/096Z;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1b

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v0, v6, v5}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7251f9ca

    invoke-static {v9, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v9, LX/0KSo;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v2, LX/0QlB;

    invoke-direct {v2, v3, v1}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7606cd80

    invoke-static {v9, v2, v1}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v0, v2, v3}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x338d6797    # -6.3594916E7f

    invoke-static {v9, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v9, LX/0KSo;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v1, 0xc6

    invoke-static {v1}, LX/0RbT;->A06(I)LX/0RbT;

    move-result-object v2

    const v1, 0x41544bc5

    invoke-static {v9, v2, v1}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v1, LX/05V1;

    iget-object v1, v1, LX/05V1;->A03:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, LX/0HdX;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v9, v1}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    :cond_b
    iget-object v1, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v1, LX/05V1;

    iget-object v1, v1, LX/05V1;->A03:LX/06af;

    iget-object v4, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0Rb2;

    invoke-direct {v1, v0, v4, v2}, LX/0Rb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6cea2ff5

    invoke-static {v9, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_14
    check-cast v9, LX/0KSo;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0RbJ;

    invoke-direct {v1, v0, v2, v4, v5}, LX/0RbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e57928

    invoke-static {v9, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_15
    check-cast v9, LX/0KSo;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/0RbJ;

    invoke-direct {v1, v0, v2, v5, v4}, LX/0RbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4f9b5ff7

    invoke-static {v9, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_16
    check-cast v9, LX/0EFJ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x5f

    invoke-static {v1}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v13

    iget-object v3, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0900;

    const/16 v1, 0x29

    new-instance v2, LX/0RbG;

    invoke-direct {v2, v3, v1}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v1, -0x672282c7

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const-string v10, "header"

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v9 .. v14}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v15, v3, LX/0900;->A02:LX/06af;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x60

    invoke-static {v1}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v13

    sget-object v14, LX/0HeE;->A00:Lkotlin/jvm/functions/Function3;

    const-string v10, "empty"

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v9 .. v14}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_c
    const/16 v1, 0x47

    invoke-static {v1}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v12

    const/16 v1, 0xf1

    new-instance v11, LX/0Tbu;

    invoke-direct {v11, v1}, LX/0Tbu;-><init>(I)V

    iget-object v3, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0SAW;

    invoke-direct {v1, v0, v3, v2}, LX/0SAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x133783e2

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/4 v13, 0x0

    const/16 v0, 0x117

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v9 .. v15}, LX/0EFJ;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v9, LX/0UJd;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EUN;

    iget-object v5, v2, LX/0EUN;->A03:LX/0bYP;

    iget-object v1, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v4, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TZO;

    iget-object v0, v2, LX/0EUN;->A04:LX/0Dlf;

    iget-object v2, v0, LX/0Dlf;->A03:Ljava/lang/String;

    invoke-virtual {v9}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0CJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CJm;->A01:LX/0YCx;

    iput-object v3, v1, LX/0CJm;->A02:LX/0TZO;

    iput-object v2, v1, LX/0CJm;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0CJm;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0bYP;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    check-cast v9, LX/041S;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v1, LX/04JV;

    iget-object v6, v1, LX/04JV;->A05:Ljava/util/List;

    iget-object v5, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x12

    new-instance v2, LX/025V;

    invoke-direct {v2, v6, v0}, LX/025V;-><init>(Ljava/util/List;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0Nd6;

    invoke-direct {v1, v0, v5, v4, v6}, LX/0Nd6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x799532c4

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v9, v0, v2, v1, v3}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v9, LX/041S;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0RcW;

    invoke-direct {v1, v0, v3, v2, v5}, LX/0RcW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x13bea3b1

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/037W;->A00:LX/037W;

    invoke-interface {v9, v1, v0, v2, v4}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v9}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v4, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v4, LX/06af;

    const/16 v1, 0x5a

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v6

    iget-object v3, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/0RcO;

    invoke-direct {v1, v0, v2, v3}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6842f22

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "language_list"

    goto/16 :goto_c

    :pswitch_1b
    check-cast v9, LX/0EFJ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v15, LX/06af;

    const/16 v1, 0x77

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v11

    iget-object v3, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0RcN;

    invoke-direct {v1, v0, v2, v3}, LX/0RcN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x72419af2

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/4 v13, 0x0

    const/16 v0, 0x14d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v10

    :goto_b
    invoke-static {}, LX/0232;->A0z()LX/0C1R;

    move-result-object v12

    invoke-virtual/range {v9 .. v15}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v9}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v4, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v4, LX/06af;

    const/16 v1, 0x8d

    invoke-static {v1}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v6

    iget-object v3, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x13

    new-instance v1, LX/0RoZ;

    invoke-direct {v1, v3, v2, v0}, LX/0RoZ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x4c782c49    # 6.505706E7f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "caption_add_on_pills"

    goto :goto_c

    :pswitch_1d
    invoke-static {v9}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v4, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    check-cast v4, LX/06af;

    const/16 v1, 0xc1

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v6

    iget-object v3, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v2, LX/17yy;

    const/16 v0, 0x1d

    new-instance v1, LX/0RoM;

    invoke-direct {v1, v3, v2, v0}, LX/0RoM;-><init>(Lkotlin/jvm/functions/Function1;LX/17yy;I)V

    const v0, -0x6946bc50

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v5, v0, v6, v1, v4}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v9, LX/041S;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v1, 0x4d

    new-instance v2, LX/0otk;

    invoke-direct {v2, v1}, LX/0otk;-><init>(I)V

    iget-object v6, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Ne0;->A00:LX/0Ne0;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x13

    new-instance v3, LX/0260;

    invoke-direct {v3, v0, v7, v2}, LX/0260;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x14

    new-instance v2, LX/0260;

    invoke-direct {v2, v0, v7, v1}, LX/0260;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Nd6;

    invoke-direct {v0, v1, v6, v7, v5}, LX/0Nd6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v3, v2, v4}, LX/041S;->A00(LX/041S;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v9}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v8

    iget-object v1, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_10

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0QmO;

    invoke-direct {v1, v0, v7, v6, v4}, LX/0QmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x55eb29ff

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v8, v2, v2, v2, v0}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    move v1, v3

    goto :goto_d

    :pswitch_20
    invoke-static {v9}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v4, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v4, LX/04KO;

    iget-object v10, v4, LX/04KO;->A00:LX/06af;

    const/16 v1, 0x4e

    new-instance v7, LX/0otk;

    invoke-direct {v7, v1}, LX/0otk;-><init>(I)V

    const/16 v1, 0xd8

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v8

    iget-object v3, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0RcW;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0RcW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x34151165

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const-string v6, "chat_setting"

    :goto_e
    invoke-virtual/range {v5 .. v10}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R89;

    iget-object v4, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C1I;

    iget-object v1, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C4Z;

    invoke-static {v4, v1}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v0

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v3

    invoke-interface {v4}, LX/0C1I;->AXT()F

    move-result v0

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v2

    invoke-static {v4, v1}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v0

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-interface {v4}, LX/0C1I;->AX6()F

    move-result v0

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v1, LX/029U;

    check-cast v1, LX/0445;

    iget-wide v1, v1, LX/0445;->A00:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    iget-object v1, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IIO;

    iget-object v1, v1, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v3

    iget-object v0, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDW;

    iget v2, v0, LX/0EDW;->A00:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_d

    cmpl-float v0, v3, v2

    if-gez v0, :cond_d

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0, v4}, LX/0Q62;->A06(II)I

    move-result v4

    :cond_d
    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v2

    return-object v2

    :pswitch_23
    iget-object v4, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IJx;

    iget-object v3, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0okP;

    invoke-direct {v0, v1, v3, v2}, LX/0okP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v4, LX/0IJx;->A00:Ljava/lang/Object;

    iput-object v0, v4, LX/0IJx;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xf

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v2, v4}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/0MXK;

    invoke-direct {v2, v1, v0}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_24
    check-cast v9, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    iget-object v1, v0, LX/0Ob5;->A02:Ljava/lang/Object;

    check-cast v1, LX/029U;

    invoke-static {v1}, LX/0445;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0674;->A03(I)J

    move-result-wide v12

    iget-object v4, v0, LX/0Ob5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YCd;

    iget-object v5, v0, LX/0Ob5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C3w;

    const/4 v11, 0x3

    iget-object v8, v4, LX/0YCd;->A02:LX/0C4Z;

    iget-object v7, v4, LX/0YCd;->A01:LX/0R89;

    iget-object v6, v4, LX/0YCd;->A00:LX/034X;

    move v14, v10

    invoke-virtual/range {v4 .. v14}, LX/0YCd;->A06(LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/lang/String;IIJZ)LX/0C2u;

    move-result-object v0

    invoke-virtual {v0}, LX/0C2u;->A0F()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_e
    const/16 v0, 0x27f

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_23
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_24
    .end packed-switch
.end method
