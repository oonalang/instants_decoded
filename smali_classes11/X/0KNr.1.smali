.class public final LX/0KNr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0FLi;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 14

    const/4 v4, 0x0

    iget-object v0, p0, LX/0KNr;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0KNr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81155400007581L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/09Xd;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIq;

    move-result-object v9

    move-object/from16 v7, p2

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v6, v9, LX/0cIq;->A09:LX/06hi;

    const v0, 0x1f431a96

    invoke-virtual {v6, v0}, LX/06hi;->A04(I)J

    move-result-wide v0

    iput-wide v0, v9, LX/0cIq;->A07:J

    const-string v10, "media_id"

    invoke-virtual {v6, v0, v1, v10, v8}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v9, LX/0cIq;->A07:J

    const-string v9, "link_name"

    move-object/from16 v11, p3

    invoke-virtual {v6, v0, v1, v9, v11}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v8

    const v0, 0x640857cf

    const-string v1, "ig4a-instagram-schema"

    invoke-static {p1, v1, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    const v0, 0x5da3f53e

    invoke-static {v7, v1, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v13

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0FL6;->A00:LX/0FL6;

    invoke-static {v1, v0, v2}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v7

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "media/%s/edit_media/"

    invoke-static {v7, v1, v6}, LX/0091;->A1S(LX/06mj;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v12

    new-instance v6, Landroid/util/JsonWriter;

    invoke-direct {v6, v12}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-static {v6, v10}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-interface {v13, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-static {v6, v9, v11}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-virtual {v6}, Landroid/util/JsonWriter;->close()V

    invoke-static {v12}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linked_media_info"

    invoke-virtual {v7, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v7, LX/06mj;->A0U:Z

    invoke-virtual {v7}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    new-instance v0, LX/060E;

    invoke-direct {v0, v4, v3, v2, p1}, LX/060E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v8, v1}, LX/02na;->GF8(LX/06ex;)V

    :cond_0
    return-void
.end method

.method public final A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, LX/0KNr;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0KNr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/09Xd;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIq;

    move-result-object v6

    iget-object v5, v6, LX/0cIq;->A09:LX/06hi;

    const v0, 0x1f430d9a

    invoke-virtual {v5, v0}, LX/06hi;->A04(I)J

    move-result-wide v0

    iput-wide v0, v6, LX/0cIq;->A00:J

    if-eqz p2, :cond_0

    const-string v4, "media_id"

    invoke-virtual {v5, v0, v1, v4, p2}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v0, v6, LX/0cIq;->A00:J

    const-string v4, "link_name"

    move-object/from16 v6, p3

    invoke-virtual {v5, v0, v1, v4, v6}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v5

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "source_media_id"

    invoke-static {v4, v1, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v7

    if-eqz p2, :cond_1

    const-string v0, "destination_media_id"

    invoke-static {v7, p2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    const/16 v0, 0x35b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    invoke-static {v7, v0, v1}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0ZbT;->A00:LX/0ZbT;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "LinkedMediaDelete"

    const-string v8, "xig_linked_media_delete"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v4, LX/0Ec1;

    invoke-direct {v4, v0, v3, v2, p1}, LX/0Ec1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Ebw;

    invoke-direct {v1, v0, v3, v2}, LX/0Ebw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v5, v1, v4, v6, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method
