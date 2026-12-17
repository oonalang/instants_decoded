.class public final LX/0iAN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    iput p3, p0, LX/0iAN;->$t:I

    iput-object p1, p0, LX/0iAN;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0iAN;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0iAN;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0iAN;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0iAN;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0iAN;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0iAN;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0iAN;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAN;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0iAN;->A02:Z

    const/16 v7, 0xc

    :goto_0
    new-instance v3, LX/0iAN;

    invoke-direct/range {v3 .. v8}, LX/0iAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0iAN;->A00:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0iAN;->A02:Z

    iget-object v4, p0, LX/0iAN;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_1
    iget-boolean v8, p0, LX/0iAN;->A02:Z

    iget-object v5, p0, LX/0iAN;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAN;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_2
    iget-boolean v8, p0, LX/0iAN;->A02:Z

    iget-object v5, p0, LX/0iAN;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAN;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_3
    iget-boolean v8, p0, LX/0iAN;->A02:Z

    iget-object v4, p0, LX/0iAN;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAN;->A00:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_4
    iget-boolean v8, p0, LX/0iAN;->A02:Z

    iget-object v4, p0, LX/0iAN;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAN;->A00:Ljava/lang/Object;

    const/16 v7, 0x9

    goto :goto_0

    :pswitch_5
    iget-boolean v8, p0, LX/0iAN;->A02:Z

    iget-object v4, p0, LX/0iAN;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAN;->A00:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_6
    iget-boolean v8, p0, LX/0iAN;->A02:Z

    iget-object v4, p0, LX/0iAN;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAN;->A00:Ljava/lang/Object;

    const/16 v7, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0iAN;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAN;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0iAN;->A02:Z

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0iAN;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAN;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0iAN;->A02:Z

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0iAN;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAN;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0iAN;->A02:Z

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0iAN;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0iAN;->A02:Z

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0iAN;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0iAN;->A02:Z

    const/4 v0, 0x2

    :goto_1
    new-instance v3, LX/0iAN;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0iAN;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    iput-object p1, v3, LX/0iAN;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iAN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p0

    iget v0, v8, LX/0iAN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0iAN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v8, LX/0iAN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v8, LX/0iAN;->A02:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9F;

    invoke-static {v4, v0, v3}, LX/0RiC;->A05(Lcom/instagram/common/session/UserSession;LX/0B9F;Z)LX/0EGY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2

    :pswitch_1
    iget-object v5, v8, LX/0iAN;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0iAN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DwV;

    iget-boolean v1, v8, LX/0iAN;->A02:Z

    iget-object v0, v4, LX/0DwV;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v3, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0063;

    invoke-direct {v0, v4, v3, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x39

    new-instance v0, LX/0063;

    invoke-direct {v0, v4, v3, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0iAN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0iAN;->A02:Z

    if-eqz v0, :cond_9

    iget-object v2, v8, LX/0iAN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    iget-object v0, v2, LX/0C8P;->A0M:LX/0C7v;

    iget-object v0, v0, LX/0C7v;->A0e:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0C8P;->A12(J)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v7, v8, LX/0iAN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HUu;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0iAN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v6, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0kuo;

    iget-boolean v4, v8, LX/0iAN;->A02:Z

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, LX/0kuo;->A02:LX/06ep;

    const-string v0, "instagram_comment_sheet_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, v7, LX/0HUu;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0kuo;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/0kuo;->A01:LX/0I1x;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0I1x;->A04:LX/0PKq;

    :goto_1
    invoke-static {v0, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0I1x;->A11:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_2
    const/16 v0, 0x189

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v6, LX/0kuo;->A00:Ljava/lang/String;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object v5, v5, LX/0I1x;->A09:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v5, :cond_2

    new-instance v3, LX/0743;

    invoke-direct {v3}, LX/01AD;-><init>()V

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const/16 v0, 0x27e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const/16 v0, 0xb18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v0, "query_text"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const/16 v0, 0x551

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x18

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_header"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_8

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c01b85

    const-string v0, "COMMENTS_LOGGER: Media Author Id is null."

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v0, 0x68

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0HUu;->A0J:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    goto/16 :goto_8

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/04uO;->A00:LX/04uO;

    iget-object v2, v8, LX/0iAN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0iAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lpQ;

    check-cast v0, LX/0bhW;

    iget-object v1, v0, LX/0bhW;->A00:Ljava/lang/String;

    iget-boolean v0, v8, LX/0iAN;->A02:Z

    invoke-virtual {v3, v2, v1, v0}, LX/04uO;->A06(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "[EventCoverEditorFragment] Failed to generate blurred cover background"

    invoke-static {v3, v2, v0, v4}, LX/0258;->A1I(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0iAN;->A02:Z

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0iAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    iget-object v0, v8, LX/0iAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/10qz;->GVu()V

    goto/16 :goto_8

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0iAN;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MOC;->A08:F

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v8, LX/0iAN;->A02:Z

    if-eqz v0, :cond_9

    goto :goto_3

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0iAN;->A02:Z

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0iAN;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0iAN;->A02:Z

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/0iAN;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/10lz;->Aad(Z)V

    :cond_6
    iget-object v0, v8, LX/0iAN;->A01:Ljava/lang/Object;

    goto :goto_4

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0iAN;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/0iAN;->A02:Z

    if-nez v0, :cond_7

    iget-object v0, v8, LX/0iAN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nbm;

    invoke-interface {v0}, LX/0nbm;->Eor()V

    :cond_7
    iget-boolean v0, v8, LX/0iAN;->A02:Z

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_8

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0iAN;->A02:Z

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0iAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    :goto_3
    iget-object v0, v8, LX/0iAN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0iAN;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v8, LX/0iAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    iget-object v1, v0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v1

    iget-object v1, v1, LX/0NML;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0xba

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0OOj;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/06kb;->A00:LX/05im;

    invoke-static {v2, v1}, LX/0S06;->A1M(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CWw;

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/0CWw;->A05:Ljava/lang/String;

    if-eqz v2, :cond_e

    const/4 v1, 0x0

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v2, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_5
    invoke-static {v0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v9

    iget-object v2, v3, LX/0CWw;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/0CWw;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v10, v4

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-virtual/range {v9 .. v18}, LX/057U;->A0m(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v8, LX/0iAN;->A02:Z

    const/4 v15, 0x0

    if-eqz v4, :cond_8

    iget-object v5, v3, LX/0CWw;->A01:LX/0CUZ;

    if-nez v5, :cond_a

    :cond_8
    iget-object v5, v3, LX/0CWw;->A02:LX/0CUZ;

    if-nez v5, :cond_a

    :goto_6
    iget-object v10, v3, LX/0CWw;->A06:Ljava/lang/String;

    sget-object v2, LX/0Qk3;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v4}, LX/0QLg;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0DIg;

    move-result-object v1

    iget-object v7, v1, LX/0DIg;->A03:Ljava/lang/Integer;

    iget-object v11, v1, LX/0DIg;->A07:LX/06af;

    iget-object v8, v1, LX/0DIg;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0DIg;->A00:LX/0575;

    iget-object v5, v1, LX/0DIg;->A01:LX/0575;

    iget-object v9, v1, LX/0DIg;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0DIg;->A09:LX/06af;

    iget-object v13, v1, LX/0DIg;->A08:LX/06af;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0DIg;

    invoke-direct/range {v3 .. v13}, LX/0DIg;-><init>(LX/0575;LX/0575;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;)V

    :goto_7
    invoke-static {v0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/057U;->A0o(LX/0DIg;)V

    invoke-static {v0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    invoke-virtual {v1}, LX/057U;->A0k()V

    invoke-static {v0}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v1

    iget-object v3, v1, LX/0DQA;->A0I:LX/06af;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_9

    invoke-static {v0, v3}, LX/0Tp1;->A02(Landroidx/fragment/app/Fragment;LX/06af;)V

    :cond_9
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_a
    iget-object v1, v5, LX/0CUZ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0GJb;->A06(Ljava/lang/String;)LX/0575;

    move-result-object v2

    iget-object v1, v5, LX/0CUZ;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0GJb;->A06(Ljava/lang/String;)LX/0575;

    move-result-object v1

    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    filled-new-array {v2, v1}, [LX/0575;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v15

    :cond_b
    iget-object v1, v5, LX/0CUZ;->A00:Ljava/lang/String;

    if-nez v1, :cond_c

    iget-object v1, v5, LX/0CUZ;->A01:Ljava/lang/String;

    :cond_c
    invoke-static {v1}, LX/0GJb;->A06(Ljava/lang/String;)LX/0575;

    move-result-object v8

    if-nez v15, :cond_d

    if-nez v8, :cond_d

    goto :goto_6

    :cond_d
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/0CUZ;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0GJb;->A06(Ljava/lang/String;)LX/0575;

    move-result-object v9

    iget-object v1, v3, LX/0CWw;->A06:Ljava/lang/String;

    new-instance v3, LX/0DIg;

    move-object v7, v3

    move-object v10, v6

    move-object v14, v1

    invoke-direct/range {v7 .. v17}, LX/0DIg;-><init>(LX/0575;LX/0575;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;)V

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
