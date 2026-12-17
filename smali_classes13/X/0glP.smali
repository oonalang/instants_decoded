.class public final LX/0glP;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0O8h;LX/07nn;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x13

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0glP;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0glP;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0glP;->$t:I

    iput-object p1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0glP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0glP;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0glP;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;I)J
    .locals 8

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const-wide v2, 0x4072c00000000000L    # 300.0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    mul-double/2addr v6, v4

    double-to-long v4, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A00:J

    add-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A00:J

    return-wide v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0glP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_0
    new-instance v3, LX/0glP;

    invoke-direct {v3, v1, p2, v0}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0glP;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0glP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0glP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0glP;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0glP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0glP;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0glP;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/0glP;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_1f
    iget-object v2, p0, LX/0glP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0glP;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0glP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0glP;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O8h;

    new-instance v3, LX/0glP;

    invoke-direct {v3, v0, p2}, LX/0glP;-><init>(LX/0O8h;LX/07nn;)V

    iput-object p1, v3, LX/0glP;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_22
    iget-object v2, p0, LX/0glP;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_23
    iget-object v2, p0, LX/0glP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0glP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_1
    new-instance v3, LX/0glP;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0glP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_24
    iget-object v2, p0, LX/0glP;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0glP;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_2
    new-instance v3, LX/0glP;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0glP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1d
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1e
        :pswitch_9
        :pswitch_1f
        :pswitch_a
        :pswitch_b
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_23
        :pswitch_15
        :pswitch_24
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0glP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0glP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v3, p0

    iget v0, v3, LX/0glP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HsC;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JWr;

    invoke-static {v3}, LX/0421;->A0p(LX/0JWr;)LX/0R9a;

    move-result-object v0

    iget-object v2, v8, LX/0HsC;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0R9a;->A02:LX/0Wli;

    iget-object v0, v7, LX/0Wli;->A00:LX/0EWW;

    invoke-static {v0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v6}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0JWr;->A1b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QOS;

    iget-object v7, v8, LX/0HsC;->A00:LX/0WwO;

    invoke-virtual {v7}, LX/0WwO;->A00()Z

    move-result v23

    if-nez v23, :cond_1f

    iget-object v0, v4, LX/0QOS;->A00:LX/0WwO;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mCc;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    if-eq v4, v1, :cond_2

    invoke-static {v4, v1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, LX/0mCc;->A00(LX/0mCc;LX/0mCc;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v4, v1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v1}, LX/0kxO;->DtD(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v7, LX/0Wli;->A00:LX/0EWW;

    invoke-static {v0, v2}, LX/091P;->A0H(LX/0EWW;Ljava/util/List;)V

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_1f

    iget-boolean v6, v8, LX/0HsC;->A02:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    :cond_4
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0OIX;

    const-string v9, "server"

    const-string v10, "query_cache"

    const/4 v11, 0x1

    if-eqz v0, :cond_8

    check-cast v12, LX/0OIX;

    iget-object v1, v12, LX/0OJ0;->A00:LX/0I4j;

    invoke-static {v1, v12}, LX/0I4j;->A03(LX/0I4j;LX/0OIX;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v19, 0x1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v0, "popular_keyword_cache"

    goto :goto_4

    :sswitch_1
    const-string v0, "recents_keyword_cache"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :sswitch_2
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :sswitch_3
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_7

    goto :goto_3

    :sswitch_4
    const-string v0, "overfetched_keyword_cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v22, 0x1

    if-nez v6, :cond_7

    :cond_6
    const/16 v22, 0x1

    goto :goto_3

    :cond_7
    const/16 v21, 0x1

    goto :goto_3

    :cond_8
    instance-of v5, v12, LX/0OIY;

    if-nez v5, :cond_9

    instance-of v0, v12, LX/0OI8;

    if-nez v0, :cond_9

    instance-of v0, v12, LX/0OIE;

    if-nez v0, :cond_9

    instance-of v0, v12, LX/0OI7;

    if-eqz v0, :cond_4

    :cond_9
    check-cast v12, LX/0OJ0;

    iget-object v1, v12, LX/0OJ0;->A00:LX/0I4j;

    iget-object v0, v1, LX/0I4j;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v19, 0x1

    :cond_a
    if-eqz v5, :cond_4

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_4

    :cond_b
    const/16 v20, 0x1

    goto/16 :goto_3

    :cond_c
    iget-object v5, v4, LX/0QOS;->A01:LX/0Wzc;

    iget-boolean v0, v5, LX/0Wzc;->A04:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    const-string v9, "init"

    move-object v1, v9

    :cond_d
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/0OIX;

    const-string v14, "query_cache"

    const-string v15, "bootstrap"

    const-string v16, "cache"

    const-string v10, "server"

    if-eqz v0, :cond_e

    check-cast v11, LX/0OIX;

    iget-object v12, v11, LX/0OJ0;->A00:LX/0I4j;

    invoke-static {v12, v11}, LX/0I4j;->A03(LX/0I4j;LX/0OIX;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v11, v12, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_6

    :sswitch_5
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :sswitch_6
    const-string v0, "popular_keyword_cache"

    goto :goto_7

    :sswitch_7
    const-string v0, "recents_keyword_cache"

    goto :goto_7

    :sswitch_8
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :sswitch_9
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v9, v10

    goto :goto_6

    :sswitch_a
    const-string v0, "overfetched_keyword_cache"

    :goto_7
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_d

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_9

    :cond_e
    instance-of v13, v11, LX/0OIY;

    if-nez v13, :cond_f

    instance-of v0, v11, LX/0OI8;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0OIE;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0OI7;

    if-eqz v0, :cond_d

    :cond_f
    check-cast v11, LX/0OJ0;

    iget-object v11, v11, LX/0OJ0;->A00:LX/0I4j;

    iget-object v0, v11, LX/0I4j;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v12, v11, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v0, -0x76da3192

    if-eq v11, v0, :cond_11

    const v0, -0x37a78ab5

    if-eq v11, v0, :cond_10

    const v0, -0x35fdd0bd

    if-ne v11, v0, :cond_d

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v10

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v13, :cond_d

    :cond_12
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v1, v16

    goto :goto_a

    :goto_9
    move-object/from16 v9, v16

    :cond_13
    :goto_a
    const/16 v17, 0x1

    goto/16 :goto_6

    :cond_14
    if-eqz v17, :cond_15

    iget-boolean v0, v4, LX/0QOS;->A04:Z

    if-nez v0, :cond_15

    iput-boolean v6, v4, LX/0QOS;->A04:Z

    const-string v0, "cache"

    invoke-virtual {v5, v0}, LX/0Wzc;->A03(Ljava/lang/String;)V

    :cond_15
    iput-object v9, v4, LX/0QOS;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0QOS;->A02:Ljava/lang/String;

    iget-boolean v0, v8, LX/0HsC;->A03:Z

    iput-boolean v0, v4, LX/0QOS;->A05:Z

    :cond_16
    if-eqz v22, :cond_17

    const-string v0, "instant_suggestion_rendered"

    invoke-virtual {v5, v0}, LX/0Wzc;->A02(Ljava/lang/String;)V

    :cond_17
    if-eqz v21, :cond_18

    const-string v0, "keyword_rendered"

    invoke-virtual {v5, v0}, LX/0Wzc;->A02(Ljava/lang/String;)V

    :cond_18
    if-eqz v20, :cond_19

    const-string v0, "entity_rendered"

    invoke-virtual {v5, v0}, LX/0Wzc;->A02(Ljava/lang/String;)V

    :cond_19
    if-eqz v19, :cond_1a

    invoke-virtual {v5}, LX/0Wzc;->A01()V

    :cond_1a
    iget-boolean v4, v5, LX/0Wzc;->A01:Z

    iget-boolean v0, v5, LX/0Wzc;->A06:Z

    if-eqz v0, :cond_1b

    const/4 v1, 0x1

    if-nez v4, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    iget-object v0, v7, LX/0WwO;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v6, :cond_1d

    goto :goto_b

    :cond_1d
    const/4 v6, 0x0

    goto :goto_c

    :goto_b
    if-eqz v4, :cond_1d

    :goto_c
    if-nez v19, :cond_1e

    if-nez v1, :cond_1e

    if-eqz v6, :cond_1f

    :cond_1e
    iget-boolean v0, v5, LX/0Wzc;->A04:Z

    if-nez v0, :cond_1f

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, LX/0Wzc;->A06(Ljava/lang/String;S)V

    :cond_1f
    iget-boolean v0, v3, LX/0JWr;->A0q:Z

    if-nez v0, :cond_22

    if-eqz v23, :cond_22

    iget-boolean v0, v3, LX/0JWr;->A0l:Z

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/0JWr;->A0T:Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v4, v3, LX/0JWr;->A0e:Ljava/lang/String;

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0bB3;

    instance-of v0, v1, LX/0OIX;

    if-eqz v0, :cond_20

    check-cast v1, LX/0OJ0;

    iget-object v0, v1, LX/0OJ0;->A00:LX/0I4j;

    iget-object v1, v0, LX/0I4j;->A0C:Ljava/lang/String;

    const-string v0, "null_state_shopping_pivot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_21
    instance-of v0, v5, LX/0OIX;

    if-eqz v0, :cond_22

    check-cast v5, LX/0OJ0;

    if-eqz v5, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0JWr;->A0q:Z

    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    iget-object v0, v3, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bHV;->A0B:LX/0bHV;

    invoke-virtual {v2, v0, v1}, LX/0nFC;->A0D(LX/0bHV;Ljava/lang/String;)V

    iget-object v0, v3, LX/0JWr;->A1Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RRn;

    iget-object v0, v5, LX/0OJ0;->A00:LX/0I4j;

    iget v0, v0, LX/0I4j;->A01:I

    int-to-long v9, v0

    move-object v11, v4

    invoke-virtual/range {v6 .. v11}, LX/0RRn;->A00(JJLjava/lang/String;)V

    :cond_22
    iget-object v1, v3, LX/0JWr;->A1X:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9a;

    iget-object v0, v0, LX/0R9a;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_23

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_23

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    if-nez v0, :cond_ab

    :cond_23
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9a;

    iget-object v1, v0, LX/0R9a;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_ab

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    goto/16 :goto_3e
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :pswitch_0
    iget-object v5, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v5, LX/06le;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EQe;

    iget-object v0, v4, LX/0EQe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UiU;

    iget-object v0, v1, LX/0UiU;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/0UiU;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0UiU;->A00(LX/0UiU;)LX/06he;

    move-result-object v3

    iget-wide v1, v1, LX/0UiU;->A00:J

    const-string v0, "gallery_content_fetched"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_24
    const/4 v3, 0x1

    goto :goto_d

    :pswitch_1
    iget-object v5, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v5, LX/06le;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EQe;

    const/4 v3, 0x0

    :goto_d
    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_30

    check-cast v5, LX/06ld;

    iget-object v6, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Tn8;

    if-eqz v3, :cond_25

    iget-object v0, v6, LX/0Tn8;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v4, LX/0EQe;->A04:LX/02N6;

    iget-object v1, v0, LX/02N6;->A04:LX/0BB4;

    iget-object v0, v1, LX/0BB4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v1, LX/0BB4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06he;

    iget-object v0, v1, LX/0BB4;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/09Xf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_25
    :goto_e
    iget-object v0, v6, LX/0Tn8;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v4, LX/0EQe;->A02:LX/0kno;

    invoke-interface {v0, v1}, LX/0kno;->ELE(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    iget-object v1, v4, LX/0EQe;->A06:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v4, LX/0EQe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UiU;

    invoke-virtual {v0}, LX/0UiU;->A01()V

    goto :goto_e

    :cond_28
    iget-object v0, v4, LX/0EQe;->A04:LX/02N6;

    invoke-virtual {v0}, LX/02N6;->A0o()V

    iget-object v0, v4, LX/0EQe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UiU;

    iget-object v0, v2, LX/0UiU;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v2, LX/0UiU;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/0UiU;->A00(LX/0UiU;)LX/06he;

    move-result-object v7

    iget-wide v11, v2, LX/0UiU;->A00:J

    const/16 v0, 0xb

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v8

    const v10, 0x10d1227

    const-string v9, ""

    invoke-virtual/range {v7 .. v12}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0UiU;->A00:J

    goto :goto_e

    :cond_29
    iget-object v2, v4, LX/0EQe;->A04:LX/02N6;

    iget-object v1, v2, LX/02N6;->A08:LX/08KJ;

    sget-object v0, LX/08KJ;->A05:LX/08KJ;

    if-ne v1, v0, :cond_2a

    iget-object v1, v2, LX/02N6;->A0C:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x1

    if-nez v1, :cond_2b

    :cond_2a
    const/4 v0, 0x0

    :cond_2b
    const/4 v8, 0x0

    if-nez v0, :cond_2c

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v8, 0x1

    if-ltz v8, :cond_2e

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget v0, v4, LX/0EQe;->A00:I

    add-int/2addr v0, v8

    invoke-static {v4, v2, v0}, LX/0EQe;->A01(LX/0EQe;Lcom/instagram/camera/effect/models/CameraAREffect;I)LX/0TkF;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v1

    goto :goto_10

    :cond_2c
    if-eqz v3, :cond_2d

    iget-object v0, v4, LX/0EQe;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput v8, v4, LX/0EQe;->A00:I

    :cond_2d
    iget-object v0, v4, LX/0EQe;->A08:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v6, LX/0Tn8;->A02:Z

    iput-boolean v0, v4, LX/0EQe;->A0B:Z

    iget-object v0, v6, LX/0Tn8;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0EQe;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v8, 0x1

    if-ltz v8, :cond_2e

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget v0, v4, LX/0EQe;->A00:I

    add-int/2addr v0, v8

    invoke-static {v4, v2, v0}, LX/0EQe;->A01(LX/0EQe;Lcom/instagram/camera/effect/models/CameraAREffect;I)LX/0TkF;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v1

    goto :goto_11

    :cond_2e
    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_34

    :cond_2f
    iget-boolean v2, v6, LX/0Tn8;->A02:Z

    iget-object v0, v6, LX/0Tn8;->A00:Ljava/lang/String;

    new-instance v1, LX/0QGV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0QGV;->A01:Ljava/util/List;

    iput-boolean v3, v1, LX/0QGV;->A03:Z

    iput-boolean v2, v1, LX/0QGV;->A02:Z

    iput-object v0, v1, LX/0QGV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v4, LX/0EQe;->A00:I

    invoke-static {v7, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iput v0, v4, LX/0EQe;->A00:I

    iget-object v0, v4, LX/0EQe;->A01:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0EQe;->A02(LX/0EQe;LX/0QGV;)V

    goto/16 :goto_3e

    :cond_30
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_32

    check-cast v5, LX/00CK;

    iget-object v0, v5, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v3, v0, LX/03Mp;

    iget-object v2, v4, LX/0EQe;->A04:LX/02N6;

    iget-object v1, v2, LX/02N6;->A0D:LX/029D;

    const v0, 0x7f134b00

    if-eqz v3, :cond_31

    const v0, 0x7f133a82

    :cond_31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/02N6;->A0o()V

    iget-object v0, v4, LX/0EQe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UiU;

    iget-object v0, v2, LX/0UiU;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_ab

    iget-object v1, v2, LX/0UiU;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-static {v2}, LX/0UiU;->A00(LX/0UiU;)LX/06he;

    move-result-object v3

    iget-wide v7, v2, LX/0UiU;->A00:J

    const-string v4, "error_response"

    const v6, 0x10d1227

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0UiU;->A00:J

    goto/16 :goto_3e

    :cond_32
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0glP;->A01:Ljava/lang/Object;

    sget-object v0, LX/0PCS;->A0F:LX/0PCS;

    goto :goto_12

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_34

    :cond_33
    const/4 v1, 0x0

    :cond_34
    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/10Zq;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07(II)V

    goto/16 :goto_3e

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0glP;->A01:Ljava/lang/Object;

    sget-object v0, LX/0PCR;->A09:LX/0PCR;

    :goto_12
    if-ne v1, v0, :cond_ab

    iget-object v0, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uo1;

    invoke-virtual {v0}, LX/0Uo1;->A00()V

    goto/16 :goto_3e

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A22:Z

    sget-object v0, LX/0j6m;->A00:LX/0j6m;

    invoke-virtual {v0}, LX/0j6m;->A00()V

    goto/16 :goto_3e

    :pswitch_6
    iget-object v1, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WjL;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v1, LX/0WjL;->A00:LX/0MY0;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0L:LX/07qf;

    :cond_35
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0GqH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0GqH;->A00:LX/0MY0;

    invoke-static {v1, v0, v2}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_3e

    :pswitch_7
    iget-object v0, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b0L;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-boolean v1, v0, LX/0b0L;->A00:Z

    invoke-virtual {v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->ELu()Z

    move-result v0

    if-nez v0, :cond_ab

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0B:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1X:LX/07qf;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0ah0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_3e

    :pswitch_8
    iget-object v6, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HTV;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0HTV;->A07:Ljava/util/List;

    if-eqz v1, :cond_3b

    iget-object v0, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v5, 0x8

    if-eqz v0, :cond_38

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0nIO;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v5, :cond_36

    :cond_38
    sget-object v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v5, :cond_3a

    sget-object v1, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0nIO;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3a
    iget-object v1, v8, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A07:LX/07qf;

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3b
    iget-boolean v0, v6, LX/0HTV;->A08:Z

    if-eqz v0, :cond_3c

    iget-object v1, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-boolean v0, v0, LX/0I1x;->A1F:Z

    if-nez v0, :cond_3c

    invoke-static {v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0P(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    :cond_3c
    iget-object v4, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-boolean v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2A:Z

    if-nez v0, :cond_ab

    invoke-static {v4}, LX/0429;->A0d(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)LX/0HUu;

    move-result-object v5

    iget-object v7, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0V:LX/0R0x;

    iget-object v3, v7, LX/0R0x;->A01:LX/0I1x;

    iget-boolean v0, v3, LX/0I1x;->A1I:Z

    if-eqz v0, :cond_42

    iget-boolean v0, v3, LX/0I1x;->A1n:Z

    if-eqz v0, :cond_3d

    iget-object v0, v7, LX/0R0x;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d2200284a9aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_3d
    iget-boolean v0, v3, LX/0I1x;->A1e:Z

    if-eqz v0, :cond_42

    iget-object v0, v7, LX/0R0x;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81103500045c0dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_3e
    :goto_14
    iget-object v0, v6, LX/0HTV;->A02:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v0, :cond_40

    :cond_3f
    const/4 v2, 0x0

    :cond_40
    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Z:LX/0QXU;

    invoke-virtual {v0, v5}, LX/0QXU;->A00(LX/0HUu;)Z

    move-result v1

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0X:LX/0R0e;

    invoke-virtual {v0, v5}, LX/0R0e;->A01(LX/0HUu;)Z

    move-result v0

    if-nez v2, :cond_41

    if-nez v1, :cond_41

    if-eqz v0, :cond_ab

    :cond_41
    iget-object v5, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/07qf;

    invoke-virtual {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_26

    :cond_42
    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0W:LX/0QBo;

    iget-object v2, v3, LX/0QBo;->A01:LX/0I1x;

    iget-boolean v0, v2, LX/0I1x;->A1n:Z

    if-eqz v0, :cond_3f

    iget-object v1, v2, LX/0I1x;->A04:LX/0PKq;

    sget-object v0, LX/0PKq;->A04:LX/0PKq;

    if-ne v1, v0, :cond_3f

    iget-object v1, v3, LX/0QBo;->A00:LX/0P8e;

    sget-object v0, LX/0P8e;->A03:LX/0P8e;

    if-ne v1, v0, :cond_3f

    iget-object v0, v2, LX/0I1x;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_3f

    iget-object v0, v3, LX/0QBo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d2200284a9aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_14

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v4, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v7, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v5

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0nJG;->A09(Ljava/lang/String;)LX/0Wyh;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/0Wyh;->A00()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_43

    const-string v1, "itas-android"

    const v0, 0x2f018de2

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0FYK;

    invoke-direct {v0, v1, v6}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0T:LX/0FYK;

    iput-boolean v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A25:Z

    invoke-static {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0O(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    goto/16 :goto_3e

    :cond_43
    invoke-static {v4}, LX/0I1x;->A00(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0o:LX/109u;

    if-eqz v1, :cond_44

    iget-object v0, v5, LX/0nJG;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_44
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v0

    new-instance v3, LX/0cc1;

    invoke-direct {v3, v4, v5, v2, v0}, LX/0cc1;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0nJG;Ljava/lang/String;LX/06lq;)V

    iput-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0o:LX/109u;

    iget-object v0, v5, LX/0nJG;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :try_start_1
    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A19:LX/10AB;

    invoke-interface {v0, v7, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0axf;

    sget-object v0, LX/0axf;->A02:LX/0axf;

    if-eq v1, v0, :cond_45

    sget-object v0, LX/0axf;->A04:LX/0axf;

    if-ne v1, v0, :cond_ab

    :cond_45
    iget-object v0, v5, LX/0nJG;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0o:LX/109u;

    if-ne v0, v3, :cond_46

    iput-object v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0o:LX/109u;

    :cond_46
    const-string v1, "itas-android"

    const v0, 0x2f018de2

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0FYK;

    invoke-direct {v0, v1, v6}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0T:LX/0FYK;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A25:Z

    invoke-static {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0O(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    goto/16 :goto_3e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/0nJG;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0o:LX/109u;

    if-ne v0, v3, :cond_99

    iput-object v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0o:LX/109u;

    throw v1

    :pswitch_a
    iget-object v6, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HUu;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v5, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0kuo;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-object v4, v0, LX/0I1x;->A0K:Ljava/lang/Integer;

    iget-object v3, v0, LX/0I1x;->A0J:Ljava/lang/Integer;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kuo;->A02:LX/06ep;

    const-string v0, "instagram_comment_attachment_icon_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, v6, LX/0HUu;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    iget-object v0, v6, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A00(Lcom/instagram/user/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0kuo;->A04:LX/0Uiu;

    invoke-static {v2, v0}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-static {v4, v3}, LX/0kuo;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_3e

    :pswitch_b
    iget-object v4, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HUu;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v0, v0, LX/04k8;->A00:LX/13mz;

    const/4 v3, 0x0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v6

    :goto_15
    iget-object v1, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0RFt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0RFt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0RFt;->A01:Lcom/instagram/feed/media/Media;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0RFt;->A01:Lcom/instagram/feed/media/Media;

    iget-boolean v0, v4, LX/0HUu;->A0j:Z

    if-eqz v0, :cond_ab

    invoke-static {v1}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-eq v1, v0, :cond_47

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A07()LX/0MRO;

    move-result-object v1

    sget-object v0, LX/0MRO;->A03:LX/0MRO;

    if-eq v1, v0, :cond_47

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A07()LX/0MRO;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_49

    const/4 v0, 0x4

    if-eq v1, v0, :cond_48

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4b

    new-array v1, v7, [Ljava/lang/Object;

    const v0, 0x7f131984    # 1.95529E38f

    new-instance v6, LX/0N5t;

    invoke-direct {v6, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    :goto_16
    iget-object v5, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    new-instance v1, LX/0ILI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ILI;->A00:LX/0IQM;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0IKW;

    invoke-direct {v0, v1}, LX/0IKW;-><init>(LX/0juO;)V

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_47
    iget-boolean v0, v4, LX/0HUu;->A0W:Z

    if-nez v0, :cond_ab

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/0RFt;->A00(LX/0RFt;LX/0RCl;Z)V

    goto/16 :goto_3e

    :cond_48
    new-array v1, v7, [Ljava/lang/Object;

    const v0, 0x7f131982

    new-instance v6, LX/0N5t;

    invoke-direct {v6, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    goto :goto_16

    :cond_49
    new-array v1, v7, [Ljava/lang/Object;

    const v0, 0x7f131983

    new-instance v6, LX/0N5t;

    invoke-direct {v6, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    goto :goto_16

    :cond_4a
    new-array v1, v7, [Ljava/lang/Object;

    const v0, 0x7f131981

    new-instance v6, LX/0N5t;

    invoke-direct {v6, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    goto :goto_16

    :cond_4b
    const-string v0, ""

    new-instance v6, LX/0JIv;

    invoke-direct {v6, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_16

    :cond_4c
    move-object v6, v3

    goto/16 :goto_15

    :pswitch_c
    iget-object v0, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I4p;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v12, LX/0QHX;

    iget-object v1, v0, LX/0I4p;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0I2y;

    iget-object v0, v0, LX/0I2y;->A01:LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_4d
    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_4e
    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I2y;

    iget-object v10, v12, LX/0QHX;->A02:Ljava/util/Map;

    invoke-interface {v10, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v2, v1, LX/0I2y;->A01:LX/0KW2;

    iget-object v1, v2, LX/0KW2;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4e

    iget-object v0, v2, LX/0KW2;->A01:LX/0HvZ;

    if-nez v0, :cond_4e

    iget-object v1, v12, LX/0QHX;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0KW2;->A0N:Ljava/lang/String;

    if-nez v0, :cond_4f

    const-string v0, ""

    :cond_4f
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HKR;

    iget-object v8, v12, LX/0QHX;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v12, LX/0QHX;->A01:Ljava/lang/String;

    monitor-enter v8

    :try_start_2
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    invoke-virtual {v7, v0}, LX/05tp;->A01(Ljava/lang/String;)LX/0Ul7;

    move-result-object v6

    instance-of v0, v6, LX/0O1H;

    if-eqz v0, :cond_53

    check-cast v6, LX/0O1H;

    if-eqz v6, :cond_53

    iget-object v2, v9, LX/0HKR;->A02:Ljava/lang/String;

    if-eqz v2, :cond_50

    iget-object v1, v6, LX/0O1H;->A0G:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_50
    iget-object v0, v6, LX/0O1H;->A0G:Ljava/util/List;

    invoke-static {v9, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v31

    iget v0, v6, LX/0O1H;->A00:I

    add-int/lit8 v32, v0, 0x1

    iget-object v0, v6, LX/0O1H;->A0E:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0O1H;->A0F:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v6, LX/0O1H;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0O1H;->A06:LX/04RC;

    move-object/from16 v45, v0

    iget-object v0, v6, LX/0O1H;->A03:LX/0ltn;

    move-object/from16 v44, v0

    iget-object v0, v6, LX/0O1H;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v43, v0

    iget-boolean v0, v6, LX/0O1H;->A0J:Z

    move/from16 v37, v0

    iget-boolean v0, v6, LX/0O1H;->A0K:Z

    move/from16 v38, v0

    iget-boolean v0, v6, LX/0O1H;->A0L:Z

    move/from16 v39, v0

    iget-boolean v0, v6, LX/0O1H;->A0H:Z

    move/from16 v40, v0

    iget-wide v2, v6, LX/0O1H;->A02:J

    iget-wide v0, v6, LX/0O1H;->A01:J

    iget-boolean v4, v6, LX/0O1H;->A0I:Z

    move/from16 v21, v4

    iget-boolean v4, v6, LX/0O1H;->A0M:Z

    move/from16 v20, v4

    iget-object v4, v6, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    move-object/from16 v19, v4

    iget-object v4, v6, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v18, v4

    iget-object v4, v6, LX/0O1H;->A0C:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v15, v6, LX/0O1H;->A0D:Ljava/lang/String;

    iget-object v14, v6, LX/0O1H;->A0B:Ljava/lang/String;

    iget-object v5, v6, LX/0O1H;->A0A:Ljava/lang/Boolean;

    iget-object v4, v6, LX/0O1H;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    new-instance v6, LX/0O1H;

    move-object/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v25, v5

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    move/from16 v41, v21

    move/from16 v42, v20

    move-object/from16 v17, v6

    move-object/from16 v18, v44

    move-object/from16 v19, v4

    move-object/from16 v20, v43

    move-object/from16 v21, v45

    invoke-direct/range {v17 .. v42}, LX/0O1H;-><init>(LX/0ltn;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/04RC;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V

    :goto_19
    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v0, v6}, LX/05tq;->A02(LX/0O1H;)V

    invoke-virtual {v7, v6}, LX/05tp;->A02(LX/0Ul7;)V

    goto :goto_1a

    :cond_51
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKR;

    iget-object v0, v0, LX/0HKR;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1a
    monitor-exit v8

    invoke-interface {v10, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_53
    monitor-exit v8

    goto/16 :goto_18

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_54
    iget-object v0, v12, LX/0QHX;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_55
    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I2y;

    if-eqz v0, :cond_58

    iget-object v0, v0, LX/0I2y;->A01:LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A01:LX/0HvZ;

    if-eqz v0, :cond_55

    iget-object v14, v12, LX/0QHX;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v12, LX/0QHX;->A01:Ljava/lang/String;

    monitor-enter v14

    :try_start_4
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v13, v14, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    invoke-virtual {v13, v0}, LX/05tp;->A01(Ljava/lang/String;)LX/0Ul7;

    move-result-object v0

    instance-of v1, v0, LX/0O1H;

    if-eqz v1, :cond_57

    check-cast v0, LX/0O1H;

    if-eqz v0, :cond_57

    const/4 v5, 0x0

    iget-object v4, v0, LX/0O1H;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_56

    goto :goto_1d

    :cond_56
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :goto_1d
    if-ltz v2, :cond_57

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget v1, v0, LX/0O1H;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v5}, LX/0221;->A0J(II)I

    move-result v32

    :try_start_5
    iget-object v1, v0, LX/0O1H;->A0E:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0O1H;->A0F:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0O1H;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0O1H;->A06:LX/04RC;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0O1H;->A03:LX/0ltn;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0O1H;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v43, v1

    iget-boolean v1, v0, LX/0O1H;->A0J:Z

    move/from16 v37, v1

    iget-boolean v1, v0, LX/0O1H;->A0K:Z

    move/from16 v38, v1

    iget-boolean v1, v0, LX/0O1H;->A0L:Z

    move/from16 v39, v1

    iget-boolean v1, v0, LX/0O1H;->A0H:Z

    move/from16 v20, v1

    iget-wide v5, v0, LX/0O1H;->A02:J

    iget-wide v3, v0, LX/0O1H;->A01:J

    iget-boolean v1, v0, LX/0O1H;->A0I:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0O1H;->A0M:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v9, v0, LX/0O1H;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/0O1H;->A0D:Ljava/lang/String;

    iget-object v7, v0, LX/0O1H;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0O1H;->A0A:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0O1H;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    new-instance v0, LX/0O1H;

    move-object/from16 v23, v15

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v10

    move-wide/from16 v33, v5

    move-wide/from16 v35, v3

    move/from16 v40, v20

    move/from16 v41, v19

    move/from16 v42, v18

    move-object/from16 v17, v0

    move-object/from16 v18, v44

    move-object/from16 v19, v1

    move-object/from16 v20, v43

    invoke-direct/range {v17 .. v42}, LX/0O1H;-><init>(LX/0ltn;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/04RC;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V

    iget-object v1, v14, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v1, v0}, LX/05tq;->A02(LX/0O1H;)V

    invoke-virtual {v13, v0}, LX/05tp;->A02(LX/0Ul7;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_57
    monitor-exit v14

    :cond_58
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1b

    :catchall_2
    move-exception v1

    :try_start_6
    monitor-exit v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_ab

    iget-object v0, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3e

    :pswitch_e
    iget-object v1, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0K4j;

    iget-object v0, v6, LX/0K4j;->A02:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-nez v0, :cond_ab

    iget-object v0, v6, LX/0K4j;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0O2C;

    const/4 v13, 0x0

    if-nez v0, :cond_5d

    iget-object v0, v6, LX/0K4j;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v6, LX/0K4j;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v0, v3}, LX/05tq;->A00(Ljava/lang/String;)LX/0O1H;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v0, v6}, LX/0K4j;->A03(LX/0O1H;LX/0K4j;)V

    goto/16 :goto_3e

    :cond_59
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ul7;

    invoke-virtual {v0}, LX/0Ul7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    move-object v13, v1

    :cond_5b
    check-cast v13, LX/0Ul7;

    if-eqz v13, :cond_5c

    invoke-static {v13, v6}, LX/0K4j;->A04(LX/0Ul7;LX/0K4j;)V

    goto/16 :goto_3e

    :cond_5c
    iget-boolean v0, v6, LX/0K4j;->A0H:Z

    if-eqz v0, :cond_ab

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v6, v2, v1}, LX/0gn0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_3e

    :cond_5d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0O1H;

    invoke-static {v1, v3, v0}, LX/0429;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_1e

    :cond_5e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0O1H;

    iget-object v1, v0, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v0, v6, LX/0K4j;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    :goto_1f
    check-cast v4, LX/0O1H;

    if-eqz v4, :cond_ab

    iget-object v5, v6, LX/0K4j;->A0D:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0O2C;

    if-eqz v0, :cond_ab

    check-cast v12, LX/0O2C;

    if-eqz v12, :cond_ab

    invoke-static {v4, v6}, LX/0K4j;->A01(LX/0O1H;LX/0K4j;)LX/06af;

    move-result-object v11

    iget-object v3, v12, LX/0O2C;->A05:LX/06af;

    invoke-static {v11, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget v10, v4, LX/0O1H;->A00:I

    iget-object v0, v12, LX/0O2C;->A03:LX/0Hy6;

    iget v1, v0, LX/0Hy6;->A00:I

    const/4 v15, 0x1

    invoke-static {v10, v1}, LX/0114;->A1T(II)Z

    move-result v2

    iget-object v1, v4, LX/0O1H;->A03:LX/0ltn;

    if-eqz v1, :cond_60

    invoke-interface {v1}, LX/0ltn;->Cgm()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-static {v1}, LX/0VRk;->A00(Lcom/instagram/api/schemas/PollNoteResponseInfo;)LX/0H8O;

    move-result-object v13

    iget-object v1, v0, LX/0Hy6;->A05:LX/0H8O;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_61

    :cond_60
    const/4 v14, 0x0

    :cond_61
    if-eqz v16, :cond_6f

    if-nez v2, :cond_6f

    if-eqz v14, :cond_ab

    :cond_62
    invoke-static {v13}, LX/0K4j;->A00(LX/0H8O;)LX/0AvT;

    move-result-object v9

    :goto_20
    iget-object v8, v12, LX/0O2C;->A00:LX/0AvT;

    const/4 v4, -0x1

    if-eqz v8, :cond_63

    iget v1, v8, LX/0AvT;->A00:I

    const/4 v7, 0x1

    if-ne v1, v4, :cond_64

    :cond_63
    const/4 v7, 0x0

    :cond_64
    if-eqz v9, :cond_65

    iget v2, v9, LX/0AvT;->A00:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_66

    :cond_65
    const/4 v1, 0x0

    :cond_66
    if-eqz v14, :cond_67

    if-eqz v7, :cond_67

    if-eqz v1, :cond_67

    iget-object v2, v6, LX/0K4j;->A0B:LX/06lu;

    sget-object v1, LX/0Bjk;->A00:LX/0Bjk;

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    if-eqz v8, :cond_68

    iget v1, v8, LX/0AvT;->A00:I

    const/4 v2, 0x1

    if-eq v1, v4, :cond_69

    :cond_68
    const/4 v2, 0x0

    :cond_69
    if-eqz v9, :cond_6e

    iget v1, v9, LX/0AvT;->A00:I

    if-ne v1, v4, :cond_6e

    :goto_21
    if-eqz v14, :cond_6a

    if-eqz v2, :cond_6a

    if-nez v15, :cond_6a

    iget-object v2, v6, LX/0K4j;->A0B:LX/06lu;

    sget-object v1, LX/0Bjl;->A00:LX/0Bjl;

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    if-eqz v16, :cond_6b

    move-object v11, v3

    :cond_6b
    if-nez v13, :cond_6c

    iget-object v13, v0, LX/0Hy6;->A05:LX/0H8O;

    :cond_6c
    const/16 v45, 0x0

    const/4 v7, 0x0

    iget-object v6, v0, LX/0Hy6;->A0G:Ljava/lang/String;

    iget-object v4, v0, LX/0Hy6;->A0I:Ljava/lang/String;

    iget-object v3, v0, LX/0Hy6;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0Hy6;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0Hy6;->A0H:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0Hy6;->A0D:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0Hy6;->A01:LX/0IQM;

    move-object/from16 v46, v1

    iget-boolean v1, v0, LX/0Hy6;->A0M:Z

    move/from16 v36, v1

    iget-boolean v1, v0, LX/0Hy6;->A0O:Z

    move/from16 v37, v1

    iget-boolean v1, v0, LX/0Hy6;->A0R:Z

    move/from16 v38, v1

    iget-boolean v1, v0, LX/0Hy6;->A0L:Z

    move/from16 v39, v1

    iget-boolean v1, v0, LX/0Hy6;->A0K:Z

    move/from16 v40, v1

    iget-boolean v1, v0, LX/0Hy6;->A0Q:Z

    move/from16 v41, v1

    iget-object v1, v0, LX/0Hy6;->A06:LX/0Hw8;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Hy6;->A0A:LX/0GFv;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/0Hy6;->A0P:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0Hy6;->A0J:Z

    move/from16 v21, v1

    iget-object v1, v0, LX/0Hy6;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0Hy6;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/0Hy6;->A0N:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/0Hy6;->A0B:LX/075s;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0Hy6;->A09:LX/075Z;

    iget-object v14, v0, LX/0Hy6;->A08:LX/0GVS;

    iget-object v2, v0, LX/0Hy6;->A07:LX/075X;

    iget-object v1, v0, LX/0Hy6;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/0Hy6;->A0C:Ljava/lang/Boolean;

    invoke-static {v7, v6, v4, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v16, LX/0Hy6;

    move-object/from16 v25, v15

    move-object/from16 v26, v23

    move-object/from16 v27, v17

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v34, v1

    move/from16 v35, v10

    move/from16 v42, v22

    move/from16 v43, v21

    move/from16 v44, v18

    move-object/from16 v17, v46

    move-object/from16 v18, v47

    move-object/from16 v21, v13

    move-object/from16 v22, v24

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    invoke-direct/range {v16 .. v44}, LX/0Hy6;-><init>(LX/0IQM;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0H8O;LX/0Hw8;LX/075X;LX/0GVS;LX/075Z;LX/0GFv;LX/075s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZ)V

    if-nez v9, :cond_6d

    move-object v9, v8

    :cond_6d
    const/16 v51, 0x3ae

    move-object/from16 v44, v9

    move-object/from16 v46, v12

    move-object/from16 v47, v45

    move-object/from16 v48, v16

    move-object/from16 v49, v45

    move-object/from16 v50, v11

    move/from16 v52, v7

    move/from16 v53, v7

    move/from16 v54, v7

    move/from16 v55, v7

    invoke-static/range {v44 .. v55}, LX/0O2C;->A00(LX/0AvT;LX/0kAD;LX/0O2C;LX/09X6;LX/0Hy6;Ljava/lang/String;LX/06af;IZZZZ)LX/0O2C;

    move-result-object v0

    goto/16 :goto_26

    :cond_6e
    const/4 v15, 0x0

    goto/16 :goto_21

    :cond_6f
    if-nez v14, :cond_62

    iget-object v9, v12, LX/0O2C;->A00:LX/0AvT;

    goto/16 :goto_20

    :cond_70
    move-object v4, v13

    goto/16 :goto_1f

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K4j;

    iget-object v4, v0, LX/0K4j;->A0B:LX/06lu;

    iget-object v1, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hw8;

    const/4 v0, 0x0

    if-eqz v1, :cond_71

    iget-object v2, v1, LX/0Hw8;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0Hw8;->A06:Ljava/lang/String;

    :goto_22
    new-instance v1, LX/04VO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04VO;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/04VO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3e

    :cond_71
    move-object v2, v0

    goto :goto_22

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K4L;

    invoke-static {v4}, LX/0K4L;->A00(LX/0K4L;)LX/0O1H;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-static {v0, v4}, LX/0K4L;->A04(LX/0O1H;LX/0K4L;)V

    goto/16 :goto_3e

    :cond_72
    iget-boolean v0, v4, LX/0K4L;->A0K:Z

    if-eqz v0, :cond_ab

    iget-object v0, v4, LX/0K4L;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bew;->A00:LX/0bew;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ab

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v4, v2, v1}, LX/0gn0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_3e

    :pswitch_11
    iget-object v1, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K4L;

    iget-object v5, v4, LX/0K4L;->A0D:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0IOW;

    const/4 v8, 0x0

    if-eqz v0, :cond_ab

    check-cast v7, LX/0IOW;

    if-eqz v7, :cond_ab

    iget-object v6, v4, LX/0K4L;->A08:Ljava/lang/String;

    if-eqz v6, :cond_ab

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0O1H;

    invoke-static {v1, v3, v0}, LX/0429;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_23

    :cond_73
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_74
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0O1H;

    iget-object v0, v0, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    :goto_24
    check-cast v3, LX/0O1H;

    if-eqz v3, :cond_ab

    invoke-static {v3, v4}, LX/0K4L;->A03(LX/0O1H;LX/0K4L;)LX/06af;

    move-result-object v9

    iget-object v0, v7, LX/0IOW;->A0K:LX/06af;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/0K4L;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VPl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_77

    iget v10, v3, LX/0O1H;->A00:I

    iget-object v8, v3, LX/0O1H;->A0B:Ljava/lang/String;

    :goto_25
    iget v0, v7, LX/0IOW;->A00:I

    if-eq v10, v0, :cond_75

    const/4 v1, 0x1

    :cond_75
    iget-object v0, v7, LX/0IOW;->A0I:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_76

    if-nez v1, :cond_76

    if-nez v0, :cond_ab

    :cond_76
    const v11, 0x3df3fff

    const/4 v6, 0x0

    const/4 v12, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v6 .. v14}, LX/0IOW;->A01(LX/0UgX;LX/0IOW;Ljava/lang/String;LX/06af;IIZZZ)LX/0IOW;

    move-result-object v0

    :goto_26
    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_3e

    :cond_77
    const/4 v10, 0x0

    goto :goto_25

    :cond_78
    move-object v3, v8

    goto :goto_24

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v5}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-boolean v0, v0, LX/0XtL;->A03:Z

    if-eqz v0, :cond_7c

    invoke-static {v5}, Lcom/instagram/flashcache/FlashMediaRepository;->A0B(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v5}, LX/0XtL;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v4, v1}, LX/0429;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_27

    :cond_79
    iget-object v0, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iop;

    iget-object v0, v0, LX/0iop;->A0B:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_28

    :cond_7a
    invoke-static {v5, v3}, Lcom/instagram/flashcache/FlashMediaRepository;->A06(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0D:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lhx;

    invoke-interface {v0}, LX/0lhx;->F07()V

    invoke-interface {v0}, LX/0lhx;->Etg()V

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lB6;

    invoke-interface {v0, v4}, LX/0lB6;->FIw(Ljava/util/List;)V

    goto :goto_29

    :cond_7b
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    goto/16 :goto_3e

    :cond_7c
    const-string v0, "updateListeners should only be called after flash cache is loaded."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_13
    iget-object v0, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PWJ;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v1, v0, LX/0PWJ;->A00:I

    iget-object v0, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PWJ;

    iget v0, v0, LX/0PWJ;->A00:I

    const/4 v4, 0x0

    if-gt v1, v0, :cond_a5

    goto/16 :goto_3c

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_ab

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, v3, LX/0glP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_3e

    :pswitch_15
    iget-object v0, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I4y;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ER4;

    iget-object v1, v0, LX/0I4y;->A0L:Ljava/util/List;

    iget-object v0, v0, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v2, v0, v1}, LX/0ER4;->A1t(Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;)V

    goto/16 :goto_3e

    :pswitch_16
    iget-object v0, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ER4;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4y;

    iget-object v1, v0, LX/0I4y;->A0L:Ljava/util/List;

    iget-object v0, v0, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v3, v0, v1}, LX/0ER4;->A1t(Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;)V

    goto :goto_2a

    :pswitch_17
    iget-object v1, v3, LX/0glP;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A1B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2e

    :pswitch_18
    iget-object v1, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I4y;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_7d

    iget-object v4, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v4, :cond_7e

    :cond_7d
    const-string v4, ""

    :cond_7e
    iget-object v3, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OLW;

    iget-object v0, v3, LX/0OLW;->A0x:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ab

    iget-object v5, v1, LX/0I4y;->A0L:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_81

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_81

    :cond_7f
    iget-object v4, v3, LX/0OLW;->A1U:LX/07qf;

    :cond_80
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v2, ""

    const/4 v1, 0x0

    new-instance v0, LX/0HZX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0HZX;->A01:Z

    iput-object v2, v0, LX/0HZX;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/0HZX;->A02:Z

    invoke-static {v3, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_80

    goto/16 :goto_3e

    :cond_81
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_82
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {v7}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v6

    instance-of v0, v6, LX/0ITs;

    if-eqz v0, :cond_83

    move-object v0, v6

    check-cast v0, LX/0ITs;

    iget-object v0, v0, LX/0ITs;->A00:LX/0Wkh;

    iget-object v1, v0, LX/0Wkh;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8c

    :cond_83
    instance-of v0, v6, LX/0ITv;

    if-eqz v0, :cond_84

    move-object v0, v6

    check-cast v0, LX/0ITv;

    iget-object v0, v0, LX/0ITv;->A00:LX/0OE5;

    iget-boolean v0, v0, LX/0OE5;->A07:Z

    if-eqz v0, :cond_85

    :cond_84
    instance-of v0, v6, LX/0ISR;

    if-nez v0, :cond_85

    instance-of v0, v6, LX/0ISY;

    if-nez v0, :cond_85

    instance-of v0, v6, LX/0IRX;

    if-nez v0, :cond_85

    instance-of v0, v6, LX/0ISU;

    if-eqz v0, :cond_82

    :cond_85
    :goto_2b
    iget-object v0, v3, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bb9001b17e8L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-string v9, ""

    move-object v8, v9

    const/4 v7, 0x0

    :cond_86
    const/4 v11, 0x0

    const/4 v6, 0x0

    :cond_87
    :goto_2c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static {v14}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v5

    instance-of v0, v5, LX/0ITs;

    if-eqz v0, :cond_88

    move-object v0, v5

    check-cast v0, LX/0ITs;

    iget-object v13, v0, LX/0ITs;->A00:LX/0Wkh;

    iget-object v1, v13, LX/0Wkh;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_89

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_89

    :cond_88
    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0XWm;->A01(LX/0kB0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_86

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_87

    invoke-static {v5}, LX/0XWm;->A01(LX/0kB0;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_87

    move-object v8, v9

    goto :goto_2c

    :cond_89
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0O5M;

    if-nez v0, :cond_8b

    instance-of v0, v1, LX/0O5G;

    if-eqz v0, :cond_8a

    :cond_8b
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v12, :cond_87

    invoke-static {v13}, LX/0S0M;->A00(LX/0Wkh;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x1

    goto :goto_2c

    :cond_8c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0O5M;

    if-nez v0, :cond_85

    instance-of v0, v1, LX/0O5G;

    if-eqz v0, :cond_8d

    goto/16 :goto_2b

    :cond_8e
    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_90

    new-instance v2, LX/0HZX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0HZX;->A01:Z

    iput-object v9, v2, LX/0HZX;->A00:Ljava/lang/String;

    iput-boolean v10, v2, LX/0HZX;->A02:Z

    :goto_2d
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/0HZX;->A01:Z

    if-eqz v0, :cond_ab

    iput-object v4, v3, LX/0OLW;->A0x:Ljava/lang/String;

    iget-object v1, v3, LX/0OLW;->A1U:LX/07qf;

    :cond_8f
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    goto/16 :goto_3e

    :cond_90
    const/4 v0, 0x1

    new-instance v2, LX/0HZX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0HZX;->A01:Z

    iput-object v8, v2, LX/0HZX;->A00:Ljava/lang/String;

    iput-boolean v7, v2, LX/0HZX;->A02:Z

    goto :goto_2d

    :pswitch_19
    iget-object v1, v3, LX/0glP;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A1C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_ab

    :goto_2e
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3e

    :pswitch_1a
    iget-object v2, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OLV;

    iget-object v0, v1, LX/0OLV;->A19:LX/07qh;

    invoke-static {v0}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v0

    iget-object v0, v0, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v1, v0, v2}, LX/0ER4;->A1t(Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;)V

    goto/16 :goto_3e

    :pswitch_1b
    iget-object v6, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WjL;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JZV;

    iget-object v2, v5, LX/0JZV;->A01:Ljava/util/Map;

    iget-object v1, v6, LX/0WjL;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0WjL;->A00:LX/0MY0;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0JZV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_92

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    :cond_91
    :goto_2f
    iget-object v1, v5, LX/0JZV;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_32

    :cond_92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_93
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {v1}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v0

    invoke-virtual {v0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v6, LX/0WjL;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    iget-object v0, v5, LX/0JZV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2002564c3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_95

    iget-object v0, v5, LX/0JZV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {v3}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v1

    instance-of v0, v1, LX/0OIY;

    if-eqz v0, :cond_94

    check-cast v1, LX/0OIY;

    iget-object v0, v1, LX/0OIY;->A00:LX/0OE5;

    invoke-virtual {v0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    if-ltz v2, :cond_91

    iget-object v0, v5, LX/0JZV;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_31
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_94
    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_95
    iget-object v0, v5, LX/0JZV;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_31

    :pswitch_1c
    iget-object v6, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WjL;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K0p;

    iget-object v2, v3, LX/0K0p;->A01:Ljava/util/Map;

    iget-object v1, v6, LX/0WjL;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0WjL;->A00:LX/0MY0;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0K0p;->A03:Lkotlin/jvm/functions/Function1;

    :goto_32
    iget-object v0, v6, LX/0WjL;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3e

    :pswitch_1d
    iget-object v2, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PQS;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0OXX;

    if-eqz v0, :cond_96

    iget-object v0, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q4g;

    iget-object v0, v0, LX/0Q4g;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;

    check-cast v2, LX/0OXX;

    iget-object v1, v2, LX/0OXX;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A04:Ljava/util/List;

    invoke-static {v6, v0}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A03(Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;Ljava/util/List;)V

    iget-object v0, v6, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A07:Ljava/util/List;

    invoke-static {v6, v0}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A03(Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "component1"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_96
    instance-of v0, v2, LX/0OXn;

    if-eqz v0, :cond_ab

    iget-object v0, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q4g;

    iget-object v0, v0, LX/0Q4g;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;

    check-cast v2, LX/0OXn;

    iget-object v1, v2, LX/0OXn;->A00:LX/0PQR;

    iget-boolean v5, v2, LX/0OXn;->A01:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A04:Ljava/util/List;

    invoke-static {v6, v0}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A03(Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;Ljava/util/List;)V

    iget-object v4, v6, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A06:Ljava/util/List;

    invoke-static {v6, v4}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A03(Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;Ljava/util/List;)V

    instance-of v0, v1, LX/0OXW;

    if-eqz v0, :cond_ab

    check-cast v1, LX/0OXW;

    const/4 v3, 0x0

    iget-object v2, v1, LX/0OXW;->A00:Ljava/lang/String;

    const/16 v1, 0xc8

    if-eqz v2, :cond_98

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_97

    invoke-static {v6, v5}, LX/0glP;->A00(Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;I)J

    move-result-wide v0

    invoke-static {v6, v2, v0, v1, v5}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A01(Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;Ljava/lang/String;JZ)LX/0UFP;

    move-result-object v0

    :goto_33
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_97
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    goto/16 :goto_3e

    :cond_98
    iget-object v4, v6, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_97

    invoke-static {v6, v5}, LX/0glP;->A00(Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;I)J

    move-result-wide v0

    invoke-static {v6, v3, v0, v1, v5}, Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;->A01(Lcom/instagram/video/live/mvvm/view/likes/customviews/ProfilePictureLikesView;Ljava/lang/String;JZ)LX/0UFP;

    move-result-object v0

    goto :goto_33

    :pswitch_1e
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0glP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ab

    iget-object v1, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DUS;

    if-eqz v1, :cond_ab

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DUS;->setRefreshing(Z)V

    goto/16 :goto_3e

    :pswitch_1f
    iget-object v6, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0I2P;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JXG;

    iget-object v7, v0, LX/0JXG;->A02:LX/0QUW;

    if-nez v7, :cond_9a

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_34
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    :cond_99
    throw v1

    :cond_9a
    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_bind"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v6, LX/0I2P;->A00:LX/0HVY;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_bindProfileData"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v5, :cond_9d

    iget-object v0, v5, LX/0HVY;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9c

    iget-object v2, v7, LX/0QUW;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, v7, LX/0QUW;->A02:LX/06ey;

    if-nez v0, :cond_9b

    const-string v0, "analyticsModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_34

    :cond_9b
    invoke-static {v0, v1, v2, v11}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_9c
    iget-object v4, v7, LX/0QUW;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v10, v5, LX/0HVY;->A00:LX/0PQU;

    instance-of v0, v10, LX/0P0G;

    if-eqz v0, :cond_a0

    check-cast v10, LX/0P0G;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_formatDirectSenderInfo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0QUW;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v10, LX/0P0G;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_a2

    sget-object v3, LX/04vg;->A00:LX/04vg;

    invoke-static {v9}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, LX/04vg;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v13

    const v12, 0x7f132f11

    iget-object v3, v10, LX/0P0G;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    :goto_35
    aput-object v3, v2, v14

    aput-object v13, v2, v8

    :goto_36
    invoke-virtual {v9, v12, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_37
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0QUW;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v5, LX/0HVY;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_9d
    iget-object v1, v6, LX/0I2P;->A02:Ljava/lang/String;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_bindOriginalMessage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_9f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9f

    iget-object v0, v7, LX/0QUW;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    const v1, -0x131fde3a

    :goto_38
    invoke-static {v0, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_bindInputState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v7, LX/0QUW;->A08:LX/0Xln;

    if-eqz v3, :cond_9e

    iget-boolean v2, v6, LX/0I2P;->A04:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0Xln;->Gif(Ljava/lang/Boolean;ZZ)V

    :cond_9e
    iget-boolean v4, v6, LX/0I2P;->A03:Z

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_setEmojiButtonsVisible"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0QUW;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-static {v3}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    invoke-static {v4}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x17404bc8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_39

    :cond_9f
    iget-object v0, v7, LX/0QUW;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v2, 0x8

    const v1, -0x67e2a7c5

    goto :goto_38

    :cond_a0
    instance-of v0, v10, LX/0P0H;

    if-eqz v0, :cond_a3

    check-cast v10, LX/0P0H;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_formatGroupSenderInfo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0QUW;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v10, LX/0P0H;->A00:Ljava/lang/Integer;

    const/4 v14, 0x1

    const/4 v8, 0x2

    if-eqz v0, :cond_a1

    sget-object v3, LX/04vg;->A00:LX/04vg;

    invoke-static {v9}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, LX/04vg;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v13

    const v12, 0x7f132f0f

    iget-object v1, v10, LX/0P0H;->A02:Ljava/lang/String;

    iget-object v3, v10, LX/0P0H;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v1, v2, v11

    goto/16 :goto_35

    :cond_a1
    const v12, 0x7f132f0e

    iget-object v0, v10, LX/0P0H;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/0P0H;->A01:Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v0, v2, v11

    goto :goto_3a

    :cond_a2
    const v12, 0x7f132f10

    iget-object v1, v10, LX/0P0G;->A01:Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/Object;

    :goto_3a
    aput-object v1, v2, v14

    goto/16 :goto_36

    :cond_a3
    instance-of v0, v10, LX/0P0I;

    if-eqz v0, :cond_a4

    iget-object v0, v7, LX/0QUW;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132f14

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_37

    :cond_a4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_20
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMU;

    iget-object v1, v0, LX/0QMU;->A04:LX/0D17;

    iget-object v0, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X1J;

    iget-object v0, v0, LX/0X1J;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0D17;->A01:Ljava/lang/String;

    goto/16 :goto_3e

    :pswitch_21
    iget-object v0, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ls;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04ls;->A00:Ljava/util/List;

    iget-object v5, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_a6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a6

    :cond_a5
    :goto_3b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a7

    const v0, -0x44ec7eae

    invoke-static {v2, v0, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x68

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, -0x7f1e017c

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_a7

    :goto_3c
    const/4 v4, 0x1

    goto :goto_3b

    :pswitch_22
    iget-object v5, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0H0K;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EQu;

    iget-object v4, v0, LX/0EQu;->A0H:LX/07qf;

    :cond_a8
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Set;

    iget-boolean v1, v5, LX/0H0K;->A01:Z

    iget-object v0, v5, LX/0H0K;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a9

    invoke-static {v0, v2}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_3d
    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    goto :goto_3e

    :cond_a9
    invoke-static {v0, v2}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_3d

    :pswitch_23
    iget-object v5, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0O1H;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EQu;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0EQu;->A0D:Ljava/util/List;

    iget-object v0, v6, LX/0EQu;->A0J:LX/07qf;

    iget-object v4, v5, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0EQu;->A0I:LX/07qf;

    :cond_aa
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0I0b;

    const/4 v2, 0x0

    iget-object v9, v6, LX/0EQu;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0EQu;->A0A:LX/0CqV;

    iget-boolean v0, v6, LX/0EQu;->A0Q:Z

    invoke-static {v9, v5, v1, v0}, LX/0SLt;->A00(Lcom/instagram/common/session/UserSession;LX/0O1H;LX/0CqV;Z)LX/0HUT;

    move-result-object v0

    filled-new-array {v0}, [LX/0HUT;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v10

    const/4 v1, 0x0

    iget v11, v8, LX/0I0b;->A00:I

    iget-object v9, v8, LX/0I0b;->A01:LX/0kMl;

    iget-boolean v12, v8, LX/0I0b;->A04:Z

    iget-boolean v13, v8, LX/0I0b;->A03:Z

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/0I0b;

    invoke-direct/range {v8 .. v13}, LX/0I0b;-><init>(LX/0kMl;LX/06af;IZZ)V

    invoke-interface {v3, v7, v8}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    iget-object v0, v6, LX/0EQu;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v4, v1, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Y(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3e

    :pswitch_24
    iget-object v1, v3, LX/0glP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bAr;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0glP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xhb;

    invoke-virtual {v0, v1}, LX/0Xhb;->A03(LX/0bAr;)V

    goto :goto_3e

    :catch_1
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "SingleSearchTypeaheadTabFragment_render_uistate"

    const v0, 0x1ed145c

    invoke-static {v3, v2, v1, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_ab
    :goto_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x620b4d3a -> :sswitch_0
        -0x56ee3cdb -> :sswitch_1
        -0x37a78ab5 -> :sswitch_2
        -0x35fdd0bd -> :sswitch_3
        0x78785c72 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x76da3192 -> :sswitch_5
        -0x620b4d3a -> :sswitch_6
        -0x56ee3cdb -> :sswitch_7
        -0x37a78ab5 -> :sswitch_8
        -0x35fdd0bd -> :sswitch_9
        0x78785c72 -> :sswitch_a
    .end sparse-switch
.end method
