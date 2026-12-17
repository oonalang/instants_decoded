.class public final LX/08bK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/08Nj;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 14

    const/4 v5, 0x0

    iget-object v0, p0, LX/08bK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/08bK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81152a00007590L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v9

    move-object/from16 v7, p2

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v6, v9, LX/09Ph;->A09:LX/06he;

    const v0, 0x1f431a96

    invoke-virtual {v6, v0}, LX/06he;->A04(I)J

    move-result-wide v0

    iput-wide v0, v9, LX/09Ph;->A07:J

    const-string v11, "media_id"

    invoke-virtual {v6, v0, v1, v11, v8}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v9, LX/09Ph;->A07:J

    const-string v9, "link_name"

    move-object/from16 v10, p3

    invoke-virtual {v6, v0, v1, v9, v10}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v8

    const v0, 0x640857cf

    const-string v1, "ig4a-instagram-schema"

    invoke-static {p1, v1, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const v0, 0x5da3f53e

    invoke-static {v7, v1, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Yp;->A00:LX/05Yp;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v7

    const/16 v12, 0xd1b

    invoke-interface {v6, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0119;->A1A(LX/06mc;Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v6

    new-instance v5, Landroid/util/JsonWriter;

    invoke-direct {v5, v6}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v5}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-virtual {v5, v11}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-interface {v13, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v5, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v5}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-virtual {v5}, Landroid/util/JsonWriter;->close()V

    invoke-static {v6}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linked_media_info"

    invoke-static {v7, v0, v1, v2}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    new-instance v0, LX/05SD;

    invoke-direct {v0, v2, v4, v3, p1}, LX/05SD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v8, v1}, LX/02nA;->G0Y(LX/06et;)V

    :cond_0
    return-void
.end method

.method public final A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v5, 0x0

    iget-object v0, p0, LX/08bK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/08bK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v8

    iget-object v7, v8, LX/09Ph;->A09:LX/06he;

    const v0, 0x1f430d9a

    invoke-virtual {v7, v0}, LX/06he;->A04(I)J

    move-result-wide v0

    iput-wide v0, v8, LX/09Ph;->A00:J

    if-eqz p2, :cond_0

    const-string v6, "media_id"

    invoke-virtual {v7, v0, v1, v6, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v0, v8, LX/09Ph;->A00:J

    const-string v6, "link_name"

    move-object/from16 v8, p3

    invoke-virtual {v7, v0, v1, v6, v8}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v1

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "source_media_id"

    invoke-static {v7, v6, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    if-eqz p2, :cond_1

    const-string v0, "destination_media_id"

    invoke-static {v8, p2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const-string v6, "input_data"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v8, v0, v6}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Glp;->A00:LX/0Glp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "LinkedMediaDelete"

    const-string v8, "xig_linked_media_delete"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    new-instance v6, LX/0Abs;

    invoke-direct {v6, v2, v4, v3, p1}, LX/0Abs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0AbP;

    invoke-direct {v0, v5, v4, v3}, LX/0AbP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v1, v7}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    return-void
.end method
