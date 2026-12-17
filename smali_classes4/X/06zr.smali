.class public final LX/06zr;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06kA;LX/07nn;Z)V
    .locals 1

    .line 805306368
    const/16 v0, 0xc

    .line 805306369
    .line 805306370
    iput v0, p0, LX/06zr;->$t:I

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/06zr;->A06:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-boolean p4, p0, LX/06zr;->A07:Z

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/06zr;->A05:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;ZI)V
    .locals 1

    .line 268992529
    iput p8, p0, LX/06zr;->$t:I

    .line 268992530
    iput-boolean p7, p0, LX/06zr;->A07:Z

    iput-object p6, p0, LX/06zr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/06zr;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/06zr;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/06zr;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/06zr;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/06zr;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/06zr;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/06zr;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/06zr;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/06zr;->A06:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-boolean p8, p0, LX/06zr;->A07:Z

    .line 536870923
    .line 536870924
    iput-object p5, p0, LX/06zr;->A05:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    iput p8, p0, LX/06zr;->$t:I

    iput-object p6, p0, LX/06zr;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/06zr;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/06zr;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/06zr;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/06zr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/06zr;->A06:Ljava/lang/Object;

    iput-boolean p9, p0, LX/06zr;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/06zr;)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/06zr;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06zr;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06zr;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06zr;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/06zr;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/06zr;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v13, p2

    packed-switch v1, :pswitch_data_0

    iget-boolean v3, v0, LX/06zr;->A07:Z

    iget-object v2, v0, LX/06zr;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/06zr;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/06zr;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/06zr;->A06:Ljava/lang/Object;

    iget-object v0, v0, LX/06zr;->A01:Ljava/lang/Object;

    const/16 v14, 0xd

    new-instance v6, LX/06zr;

    move-object v9, v2

    move-object v10, v1

    move-object v11, v13

    move-object v12, v0

    move v13, v3

    invoke-direct/range {v6 .. v14}, LX/06zr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;ZI)V

    return-object v6

    :pswitch_0
    iget-object v9, v0, LX/06zr;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/06zr;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/06zr;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/06zr;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/06zr;->A06:Ljava/lang/Object;

    iget-boolean v0, v0, LX/06zr;->A07:Z

    const/4 v14, 0x0

    new-instance v6, LX/06zr;

    move-object v7, v6

    move-object v10, v1

    move-object v11, v4

    move-object v12, v2

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/06zr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput-object v3, v6, LX/06zr;->A03:Ljava/lang/Object;

    return-object v6

    :pswitch_1
    iget-object v4, v0, LX/06zr;->A03:Ljava/lang/Object;

    iget-boolean v2, v0, LX/06zr;->A07:Z

    iget-object v7, v0, LX/06zr;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/06zr;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/06zr;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/06zr;->A02:Ljava/lang/Object;

    const/4 v14, 0x1

    new-instance v6, LX/06zr;

    move-object v9, v4

    move-object v10, v0

    move-object v11, v13

    move-object v12, v1

    move v13, v2

    invoke-direct/range {v6 .. v14}, LX/06zr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;ZI)V

    goto :goto_0

    :pswitch_2
    iget-object v9, v0, LX/06zr;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/06zr;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/06zr;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/06zr;->A06:Ljava/lang/Object;

    iget-boolean v1, v0, LX/06zr;->A07:Z

    iget-object v0, v0, LX/06zr;->A05:Ljava/lang/Object;

    const/4 v14, 0x2

    new-instance v6, LX/06zr;

    move-object v7, v6

    move-object v10, v3

    move-object v11, v2

    move-object v12, v0

    move v15, v1

    invoke-direct/range {v7 .. v15}, LX/06zr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v6

    :pswitch_3
    iget-object v12, v0, LX/06zr;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/06zr;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/06zr;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/06zr;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/06zr;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/06zr;->A06:Ljava/lang/Object;

    iget-boolean v15, v0, LX/06zr;->A07:Z

    const/4 v14, 0x3

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, v0, LX/06zr;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/06zr;->A02:Ljava/lang/Object;

    iget-boolean v2, v0, LX/06zr;->A07:Z

    iget-object v1, v0, LX/06zr;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/06zr;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/06zr;->A05:Ljava/lang/Object;

    const/4 v14, 0x4

    new-instance v6, LX/06zr;

    move-object v9, v5

    move-object v10, v4

    move-object v11, v13

    move-object v12, v1

    move v13, v2

    invoke-direct/range {v6 .. v14}, LX/06zr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;ZI)V

    :goto_0
    iput-object v3, v6, LX/06zr;->A04:Ljava/lang/Object;

    return-object v6

    :pswitch_5
    iget-boolean v3, v0, LX/06zr;->A07:Z

    iget-object v2, v0, LX/06zr;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/06zr;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/06zr;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/06zr;->A05:Ljava/lang/Object;

    iget-object v0, v0, LX/06zr;->A02:Ljava/lang/Object;

    const/4 v14, 0x5

    new-instance v6, LX/06zr;

    move-object v9, v1

    move-object v10, v0

    move-object v11, v13

    move-object v12, v2

    move v13, v3

    invoke-direct/range {v6 .. v14}, LX/06zr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;ZI)V

    return-object v6

    :pswitch_6
    iget-object v12, v0, LX/06zr;->A04:Ljava/lang/Object;

    iget-boolean v15, v0, LX/06zr;->A07:Z

    iget-object v9, v0, LX/06zr;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/06zr;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/06zr;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/06zr;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/06zr;->A06:Ljava/lang/Object;

    const/4 v14, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v12, v0, LX/06zr;->A04:Ljava/lang/Object;

    iget-boolean v15, v0, LX/06zr;->A07:Z

    iget-object v9, v0, LX/06zr;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/06zr;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/06zr;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/06zr;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/06zr;->A05:Ljava/lang/Object;

    const/4 v14, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v12, v0, LX/06zr;->A04:Ljava/lang/Object;

    iget-boolean v15, v0, LX/06zr;->A07:Z

    iget-object v9, v0, LX/06zr;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/06zr;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/06zr;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/06zr;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/06zr;->A05:Ljava/lang/Object;

    const/16 v14, 0x8

    goto :goto_1

    :pswitch_9
    iget-boolean v15, v0, LX/06zr;->A07:Z

    iget-object v9, v0, LX/06zr;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/06zr;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/06zr;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/06zr;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/06zr;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/06zr;->A04:Ljava/lang/Object;

    const/16 v14, 0x9

    goto :goto_1

    :pswitch_a
    iget-object v7, v0, LX/06zr;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/06zr;->A05:Ljava/lang/Object;

    iget-boolean v15, v0, LX/06zr;->A07:Z

    iget-object v12, v0, LX/06zr;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/06zr;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/06zr;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/06zr;->A01:Ljava/lang/Object;

    const/16 v14, 0xa

    goto :goto_1

    :pswitch_b
    iget-object v11, v0, LX/06zr;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/06zr;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/06zr;->A06:Ljava/lang/Object;

    iget-boolean v15, v0, LX/06zr;->A07:Z

    iget-object v12, v0, LX/06zr;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/06zr;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/06zr;->A01:Ljava/lang/Object;

    const/16 v14, 0xb

    :goto_1
    new-instance v6, LX/06zr;

    invoke-direct/range {v6 .. v15}, LX/06zr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v6

    :pswitch_c
    iget-object v2, v0, LX/06zr;->A06:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-boolean v1, v0, LX/06zr;->A07:Z

    iget-object v0, v0, LX/06zr;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v6, LX/06zr;

    invoke-direct {v6, v0, v2, v13, v1}, LX/06zr;-><init>(Landroid/content/Context;LX/06kA;LX/07nn;Z)V

    iput-object v3, v6, LX/06zr;->A01:Ljava/lang/Object;

    return-object v6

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
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06zr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/06zr;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/06zr;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v4, :cond_0

    if-ne v7, v6, :cond_3f

    iget-object v2, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;

    goto/16 :goto_2

    :cond_0
    iget-object v2, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/06zr;->A07:Z

    if-eqz v2, :cond_3e

    iget-object v2, v0, LX/06zr;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06jW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Il9;

    move-result-object v2

    iget-object v3, v2, LX/0Il9;->A01:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v7, :cond_41

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_0
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7O()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_41

    if-eqz v10, :cond_41

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7O()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    goto :goto_0

    :cond_3
    move-object v10, v2

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v3, v0, LX/06zr;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7O()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v8

    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v3, v3, LX/06aq;->A01:LX/00w9;

    iget-object v11, v0, LX/06zr;->A06:Ljava/lang/Object;

    check-cast v11, LX/0L9R;

    iget-object v9, v0, LX/06zr;->A01:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    const/4 v12, 0x0

    const/16 v13, 0xa

    new-instance v7, LX/0jb8;

    invoke-direct/range {v7 .. v13}, LX/0jb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v0, LX/06zr;->A04:Ljava/lang/Object;

    iput v4, v0, LX/06zr;->A00:I

    invoke-static {v0, v3, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :catch_0
    :try_start_2
    iget-object v5, v0, LX/06zr;->A02:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    :try_start_3
    iget-object v4, v0, LX/06zr;->A06:Ljava/lang/Object;

    check-cast v4, LX/0L9R;

    iget-object v3, v0, LX/06zr;->A01:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    check-cast v3, LX/06ey;

    :try_start_4
    iput-object v2, v0, LX/06zr;->A04:Ljava/lang/Object;

    iput v6, v0, LX/06zr;->A00:I

    invoke-static {v3, v5, v4, v0}, LX/0Whb;->A00(LX/06ey;Lcom/instagram/model/reels/ReelItem;LX/0L9R;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :goto_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v0, LX/06zr;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    sget-object v1, LX/03Xi;->A03:LX/03Xi;

    const/16 v0, 0x390

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0N4F;->A02:LX/0N4F;

    const-string v0, "surface"

    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "thumbnail can not be found in cache"

    const-string v0, "error_message"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    const/16 v0, 0x351

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    const/16 v0, 0x350

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_6
    :goto_3
    if-eqz v2, :cond_41
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto/16 :goto_15

    :pswitch_0
    iget-object v5, v0, LX/06zr;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/06zr;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_8

    if-ne v7, v6, :cond_3f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iget-object v9, v2, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    iget-object v10, v0, LX/06zr;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/06zr;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/06zr;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/06zr;->A06:Ljava/lang/Object;

    iget-boolean v15, v0, LX/06zr;->A07:Z

    const/4 v12, 0x0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v6, LX/0fqO;

    move-object v13, v12

    invoke-direct/range {v6 .. v15}, LX/0fqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v6}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v2

    iput-object v12, v0, LX/06zr;->A03:Ljava/lang/Object;

    iput v4, v0, LX/06zr;->A00:I

    invoke-static {v0, v2, v5}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0Vsk;->A00:LX/0Vsk;

    iput-object v5, v0, LX/06zr;->A03:Ljava/lang/Object;

    iput v6, v0, LX/06zr;->A00:I

    invoke-interface {v5, v2, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :pswitch_1
    iget-object v8, v0, LX/06zr;->A04:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/06zr;->A00:I

    const/4 v7, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-eqz v4, :cond_b

    if-eq v4, v5, :cond_c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v1, v0, LX/06zr;->A07:Z

    if-eqz v1, :cond_41

    iget-object v7, v0, LX/06zr;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7f1200d6

    if-le v1, v5, :cond_a

    const v2, 0x7f1200d5

    :cond_a
    iget-object v1, v0, LX/06zr;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zr;->A06:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_41

    iget-object v4, v0, LX/06zr;->A03:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    const/high16 v2, 0x3fa00000    # 1.25f

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0x12c

    invoke-static {v2}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v2

    iput-object v8, v0, LX/06zr;->A04:Ljava/lang/Object;

    iput v5, v0, LX/06zr;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v4, v0, LX/06zr;->A03:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {v6}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0x12c

    invoke-static {v2}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v2

    iput-object v8, v0, LX/06zr;->A04:Ljava/lang/Object;

    iput v7, v0, LX/06zr;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :goto_4
    :try_start_5
    invoke-static {v1, v2}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v4

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_5
    iget-object v3, v0, LX/06zr;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/06zr;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    instance-of v0, v4, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    move-object v1, v4

    check-cast v1, Landroid/media/MediaPlayer;

    invoke-virtual {v1, v6, v6}, Landroid/media/MediaPlayer;->setVolume(FF)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_e

    move-object v3, v2

    :cond_e
    new-instance v0, LX/0Xn1;

    invoke-direct {v0, v3}, LX/0Xn1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_f
    invoke-static {v4}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_41

    const-string v2, "BsldsShutterButtonCountDownDisplay"

    const-string v1, "Failed to play bleep sound for shutter button count down display"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/06fA;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_15

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zr;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_10

    iget-object v7, v0, LX/06zr;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_a

    :cond_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v6, v0, LX/06zr;->A01:Ljava/lang/Object;

    check-cast v6, LX/02SW;

    iget-object v5, v0, LX/06zr;->A02:Ljava/lang/Object;

    check-cast v5, LX/07Xg;

    invoke-static {v6, v5}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A00(LX/02SW;LX/07Xg;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    iget-object v9, v10, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A03:Ljava/lang/Object;

    monitor-enter v9

    :try_start_6
    iget-object v2, v10, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v12, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01:LX/0AHF;

    iget-object v13, v12, LX/0AHF;->A01:LX/09pW;

    iget-object v11, v13, LX/09pW;->A01:Ljava/lang/Object;

    monitor-enter v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v3, v13, LX/09pW;->A00:LX/0oaa;

    const/16 v2, 0x4d3

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    invoke-interface {v3, v4, v14}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x0

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v15, v7, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v19

    cmp-long v15, v19, v2

    if-eqz v15, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v19

    const-wide/32 v15, 0x5265c00

    cmp-long v2, v17, v15

    if-ltz v2, :cond_11

    invoke-static {v13, v7}, LX/09pW;->A00(LX/09pW;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    const/16 v21, 0x1

    goto :goto_6
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    move-exception v13

    :try_start_9
    const/16 v2, 0x99

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Error parsing posts/reels crossposted statuses JSON"

    invoke-static {v2, v3, v13}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_12
    :goto_6
    :try_start_a
    monitor-exit v11

    if-eqz v21, :cond_13

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Media has already been crossposted to WhatsApp: "

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07sC;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/04TO;

    invoke-direct {v1, v0}, LX/04TO;-><init>(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit v9

    return-object v1

    :cond_13
    :try_start_b
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0AHF;->A01:LX/09pW;

    const-string v12, "Error updating posts/reels crossposted status for key: "

    iget-object v11, v2, LX/09pW;->A01:Ljava/lang/Object;

    monitor-enter v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v13, v2, LX/09pW;->A00:LX/0oaa;

    invoke-interface {v13, v4, v14}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_7
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_2
    move-exception v14

    :try_start_e
    const/16 v2, 0x99

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Error parsing existing posts/reels crossposted statuses JSON"

    invoke-static {v2, v3, v14}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    goto :goto_7

    :cond_14
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_7
    :try_start_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v14, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-interface {v13}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06do;->apply()V

    goto :goto_8
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_3
    move-exception v4

    :try_start_10
    const/16 v2, 0x99

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_8
    :try_start_11
    monitor-exit v11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    monitor-exit v9

    goto :goto_9

    :catchall_1
    :try_start_12
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v3

    monitor-exit v9

    throw v3

    :cond_15
    :goto_9
    :try_start_13
    iget-object v11, v10, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v10, v0, LX/06zr;->A06:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-boolean v14, v0, LX/06zr;->A07:Z

    iget-object v9, v0, LX/06zr;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iput-object v7, v0, LX/06zr;->A03:Ljava/lang/Object;

    iput v8, v0, LX/06zr;->A00:I

    iget-object v12, v11, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2, v3, v8}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_16

    iget-object v2, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v2, LX/03eV;->AAF:Ljava/lang/String;

    :cond_16
    iget-object v3, v5, LX/07Xg;->A00:LX/07Wl;

    const/16 v2, 0x34d

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v12, v3, v2}, LX/0QDb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wl;Ljava/lang/String;)LX/0JA0;

    move-result-object v21

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v11, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01:LX/0AHF;

    invoke-virtual {v2, v13}, LX/0AHF;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    sget-object v2, LX/07Wl;->A05:LX/07Wl;

    if-ne v3, v2, :cond_17

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v12}, LX/08gX;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :cond_17
    const/16 v26, 0x0

    new-instance v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move/from16 v27, v14

    invoke-direct/range {v15 .. v27}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;-><init>(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/02SW;LX/07Xg;Lcom/instagram/feed/media/Media;LX/0JA0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    invoke-static {v0, v2}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    return-object v1

    :goto_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/07jq;

    instance-of v1, v3, LX/04TO;

    if-eqz v1, :cond_19

    if-eqz v7, :cond_19

    iget-object v1, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-static {v1, v7}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;Ljava/lang/String;)V

    :cond_19
    return-object v3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    :catch_4
    move-exception v2

    if-eqz v7, :cond_1a

    iget-object v0, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-static {v0, v7}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;Ljava/lang/String;)V

    :cond_1a
    new-instance v1, LX/04TO;

    invoke-direct {v1, v2}, LX/04TO;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/06zr;->A00:I

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_14
    sget-object v4, LX/06ap;->A00:LX/06ap;

    const/4 v10, 0x0

    const/16 v3, 0x1c9

    invoke-virtual {v4, v3}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v3

    iget-object v6, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v6, LX/0GLa;

    iget-object v9, v0, LX/06zr;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v8, v0, LX/06zr;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Matrix;

    iget-object v7, v0, LX/06zr;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/RectF;

    iget-object v5, v0, LX/06zr;->A06:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-boolean v12, v0, LX/06zr;->A07:Z

    new-instance v4, LX/0Lep;

    invoke-direct/range {v4 .. v12}, LX/0Lep;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput v11, v0, LX/06zr;->A00:I

    invoke-static {v0, v3, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1c

    return-object v1

    :goto_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Landroid/net/Uri;

    iget-object v5, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v5, LX/0GLa;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_1d

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    iput-boolean v2, v5, LX/0GLa;->A06:Z

    return-object v1

    :cond_1d
    if-eqz v3, :cond_1e

    :try_start_15
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v3, v0, LX/06zr;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, -0x1

    invoke-virtual {v3, v1, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_c

    :cond_1e
    iget-object v3, v0, LX/06zr;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v2}, Landroid/app/Activity;->setResult(I)V

    :goto_c
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_d
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    :try_start_16
    iget-object v5, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v5, LX/0GLa;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/06zr;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :cond_1f
    :goto_d
    iput-boolean v2, v5, LX/0GLa;->A06:Z

    goto/16 :goto_15

    :catch_5
    move-exception v1

    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    move-exception v3

    iget-object v0, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v0, LX/0GLa;

    iput-boolean v2, v0, LX/0GLa;->A06:Z

    throw v3

    :pswitch_4
    iget-object v11, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zr;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_3f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zr;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TeO;

    iget-object v8, v0, LX/06zr;->A02:Ljava/lang/Object;

    check-cast v8, LX/04hY;

    iget-boolean v12, v0, LX/06zr;->A07:Z

    iget-object v10, v0, LX/06zr;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/06zr;->A06:Ljava/lang/Object;

    check-cast v7, LX/000W;

    iget-object v6, v0, LX/06zr;->A05:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    const/4 v9, 0x0

    new-instance v5, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/direct/inbox/friendapps/FriendAppHoldGestureKt$friendAppHoldModifier$3$1$1$1;-><init>(LX/06kA;LX/000W;LX/04hY;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mo;Z)V

    iput-object v9, v0, LX/06zr;->A04:Ljava/lang/Object;

    iput v4, v0, LX/06zr;->A00:I

    invoke-static {v2, v0, v5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/06zr;->A00:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_21

    if-eq v4, v5, :cond_23

    if-eq v4, v9, :cond_20

    :try_start_18
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :cond_20
    iget-object v7, v0, LX/06zr;->A04:Ljava/lang/Object;

    goto :goto_f

    :cond_21
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_19
    iget-boolean v2, v0, LX/06zr;->A07:Z

    if-eqz v2, :cond_22

    iget-object v3, v0, LX/06zr;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_22

    const/16 v2, 0x12

    new-instance v4, LX/06zu;

    invoke-direct {v4, v3, v6, v2}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v0, LX/06zr;->A00:I

    const-wide/16 v2, 0xbb8

    invoke-static {v0, v4, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_24

    return-object v1

    :cond_22
    move-object v3, v6

    goto :goto_e

    :cond_23
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, LX/0Q9M;

    :goto_e
    iget-object v4, v0, LX/06zr;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v0, LX/06zr;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v7, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v7, v4, v2}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v2, v0, LX/06zr;->A07:Z

    if-eqz v2, :cond_26

    if-eqz v3, :cond_26

    iget-object v5, v3, LX/0Q9M;->A06:[B

    if-eqz v5, :cond_26

    iput-object v7, v0, LX/06zr;->A04:Ljava/lang/Object;

    iput v9, v0, LX/06zr;->A00:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/16 v2, 0x48

    invoke-virtual {v3, v2, v8}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v4

    const/16 v3, 0x36

    new-instance v2, LX/06zw;

    invoke-direct {v2, v5, v7, v6, v3}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_25

    return-object v1

    :goto_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    :cond_26
    iget-object v5, v0, LX/06zr;->A05:Ljava/lang/Object;

    iput-object v6, v0, LX/06zr;->A04:Ljava/lang/Object;

    iput v8, v0, LX/06zr;->A00:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/16 v2, 0x48

    invoke-virtual {v3, v2, v8}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v4

    const/16 v3, 0x35

    new-instance v2, LX/06zw;

    invoke-direct {v2, v5, v7, v6, v3}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_27

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_27
    if-ne v2, v1, :cond_28

    return-object v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catch_6
    move-exception v3

    :try_start_1a
    const-string v2, "QuickSnapCameraVM"

    const-string v1, "Failed to save photo to gallery"

    invoke-static {v2, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :cond_28
    :goto_10
    iget-object v1, v0, LX/06zr;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_41

    iget-object v0, v0, LX/06zr;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0Unt;

    invoke-virtual {v0, v1, v2}, LX/0Unt;->A01(J)V

    goto/16 :goto_15

    :catchall_5
    move-exception v3

    iget-object v1, v0, LX/06zr;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_29

    iget-object v0, v0, LX/06zr;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0Unt;

    invoke-virtual {v0, v1, v2}, LX/0Unt;->A01(J)V

    throw v3

    :catchall_6
    move-exception v3

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_29
    throw v3

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zr;->A00:I

    const/4 v6, 0x6

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_1

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    iget-object v0, v0, LX/06zr;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput v2, v0, LX/06zr;->A00:I

    const-wide/16 v2, 0x3c

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    return-object v1

    :pswitch_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    iget-object v3, v0, LX/06zr;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/03Qj;->A06:LX/03Qj;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/06zr;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    return-object v1

    :pswitch_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    iget-object v8, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v8, LX/0J5G;

    invoke-static {v7}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0M74;->A01:LX/0425;

    const/16 v2, 0x118

    invoke-static {v3, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v3

    const/4 v2, 0x3

    iput v2, v0, LX/06zr;->A00:I

    invoke-static {v8, v3, v4, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    return-object v1

    :pswitch_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    iget-object v3, v0, LX/06zr;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/03Qj;->A07:LX/03Qj;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x4

    iput v2, v0, LX/06zr;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2e

    return-object v1

    :pswitch_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    iget-object v8, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v8, LX/0J5G;

    invoke-static {v7}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0M74;->A03:LX/0425;

    const/16 v2, 0x17c

    invoke-static {v3, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v3

    const/4 v2, 0x5

    iput v2, v0, LX/06zr;->A00:I

    invoke-static {v8, v3, v4, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2f

    return-object v1

    :pswitch_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    iget-object v3, v0, LX/06zr;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/03Qj;->A03:LX/03Qj;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v0, LX/06zr;->A05:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_30

    const/16 v3, 0xfa

    new-instance v2, LX/0ofI;

    invoke-direct {v2, v4, v3}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v2, LX/06zf;

    invoke-direct {v2, v3, v5}, LX/06zf;-><init>(ILX/07nn;)V

    iput v6, v0, LX/06zr;->A00:I

    invoke-static {v0, v2, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    :goto_11
    if-ne v2, v1, :cond_31

    return-object v1

    :cond_30
    const-wide/16 v3, 0x8e8

    const/4 v2, 0x7

    iput v2, v0, LX/06zr;->A00:I

    invoke-static {v0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    goto :goto_11

    :pswitch_d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    iget-boolean v2, v0, LX/06zr;->A07:Z

    if-eqz v2, :cond_34

    iget-object v2, v0, LX/06zr;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0032;->A1G(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06zr;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/03Qj;->A04:LX/03Qj;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0x8

    iput v2, v0, LX/06zr;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_32

    return-object v1

    :pswitch_e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    iget-object v6, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    invoke-static {v7}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    const v2, 0x3a83126f    # 0.001f

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    const v2, 0x442b599a    # 685.4f

    new-instance v3, LX/0J6Y;

    invoke-direct {v3, v4, v7, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    const/16 v2, 0x9

    iput v2, v0, LX/06zr;->A00:I

    invoke-static {v6, v3, v5, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_33

    return-object v1

    :pswitch_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    iget-object v3, v0, LX/06zr;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/03Qj;->A05:LX/03Qj;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v2, 0xa

    iput v2, v0, LX/06zr;->A00:I

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_35

    return-object v1

    :cond_34
    iget-object v3, v0, LX/06zr;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/03Qj;->A02:LX/03Qj;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v5, v0, LX/06zr;->A02:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/0032;->A0O()LX/0K9S;

    move-result-object v3

    const/16 v2, 0xc

    iput v2, v0, LX/06zr;->A00:I

    invoke-static {v5, v3, v4, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_12

    :pswitch_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    iget-object v5, v0, LX/06zr;->A02:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0M74;->A03:LX/0425;

    const/16 v2, 0x50

    invoke-static {v3, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v3

    const/16 v2, 0xb

    iput v2, v0, LX/06zr;->A00:I

    invoke-static {v5, v3, v4, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :goto_12
    if-ne v2, v1, :cond_2a

    return-object v1

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/06zr;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_37

    if-eq v6, v4, :cond_38

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_36
    iget-object v1, v0, LX/06zr;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06zr;->A00(LX/06zr;)V

    goto/16 :goto_15

    :cond_37
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/06zr;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_39

    return-object v1

    :cond_38
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    iget-object v4, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v2

    iput v5, v0, LX/06zr;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_36

    return-object v1

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/06zr;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_3b

    if-eq v6, v4, :cond_3c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3a
    iget-object v1, v0, LX/06zr;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06zr;->A00(LX/06zr;)V

    goto/16 :goto_15

    :cond_3b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/06zr;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3d

    return-object v1

    :cond_3c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3d
    iget-object v4, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v2

    iput v5, v0, LX/06zr;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3a

    return-object v1

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zr;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/06zr;->A07:Z

    if-nez v2, :cond_41

    iget-object v4, v0, LX/06zr;->A02:Ljava/lang/Object;

    const/16 v3, 0x2f

    new-instance v2, LX/0oeD;

    invoke-direct {v2, v4, v3}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v2

    iget-object v10, v0, LX/06zr;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/06zr;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/06zr;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/06zr;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/06zr;->A04:Ljava/lang/Object;

    const/4 v7, 0x5

    new-instance v6, LX/06uv;

    invoke-direct/range {v6 .. v12}, LX/06uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, LX/06zr;->A00:I

    invoke-interface {v2, v6, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zr;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_3f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/06zr;->A06:Ljava/lang/Object;

    const/16 v3, 0x32

    new-instance v2, LX/0oeD;

    invoke-direct {v2, v4, v3}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-object v7, v0, LX/06zr;->A05:Ljava/lang/Object;

    iget-boolean v10, v0, LX/06zr;->A07:Z

    iget-object v4, v0, LX/06zr;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/06zr;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/06zr;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/06zr;->A01:Ljava/lang/Object;

    new-instance v3, LX/0tuN;

    invoke-direct/range {v3 .. v10}, LX/0tuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v9, v0, LX/06zr;->A00:I

    invoke-virtual {v2, v3, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zr;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_3f

    invoke-static {v3}, LX/0026;->A1C(Ljava/lang/Object;)LX/05su;

    move-result-object v11

    new-instance v10, LX/05su;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/06zr;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/06zr;->A06:Ljava/lang/Object;

    check-cast v6, LX/0OYH;

    const/16 v3, 0x8

    new-instance v2, LX/0okP;

    invoke-direct {v2, v3, v5, v6}, LX/0okP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v2, v0, LX/06zr;->A05:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    invoke-static {v3, v2}, LX/04Da;->A00(LX/07mp;LX/07mp;)LX/07mp;

    move-result-object v2

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    iget-boolean v12, v0, LX/06zr;->A07:Z

    iget-object v7, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/06zr;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/06zr;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/06ut;

    invoke-direct/range {v5 .. v12}, LX/06ut;-><init>(LX/0OYH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05su;LX/05su;Z)V

    iput v4, v0, LX/06zr;->A00:I

    invoke-interface {v2, v5, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :cond_3e
    iget-object v4, v0, LX/06zr;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/06zr;->A06:Ljava/lang/Object;

    check-cast v3, LX/0L9R;

    iget-object v2, v0, LX/06zr;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iput v5, v0, LX/06zr;->A00:I

    invoke-static {v2, v4, v3, v0}, LX/0Whb;->A00(LX/06ey;Lcom/instagram/model/reels/ReelItem;LX/0L9R;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-ne v0, v1, :cond_41

    return-object v1

    :cond_3f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_16
    iget-object v7, v0, LX/06zr;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zr;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_42

    iget-object v7, v0, LX/06zr;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_40
    :goto_14
    invoke-interface {v7, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_41
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_42
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zr;->A06:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10AB;

    iget-boolean v2, v0, LX/06zr;->A07:Z

    if-eqz v2, :cond_43

    if-eqz v5, :cond_43

    iget-object v4, v0, LX/06zr;->A05:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/06zr;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/06zr;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/06zr;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/06zr;->A04:Ljava/lang/Object;

    iput v6, v0, LX/06zr;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    const/16 v2, 0x1dd

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v3, v2}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_40

    return-object v1

    :cond_43
    const/4 v3, 0x0

    goto :goto_14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
