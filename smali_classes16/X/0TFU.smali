.class public final LX/0TFU;
.super LX/08mk;
.source ""

# interfaces
.implements LX/0poC;
.implements LX/0pnu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/05B7;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0jCW;

.field public A06:LX/0phg;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final EdX(LX/0TFX;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0TFU;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TFU;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rxx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rxx;->A03:LX/0RPi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RPi;->A02()V

    :cond_0
    iput-object v2, p0, LX/0TFU;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TFU;->A0C:Z

    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TFU;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TFU;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rxx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Rxx;->A03:LX/0RPi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_0
    iget-object v0, p1, LX/0TG4;->A01:LX/0qcG;

    invoke-interface {v0}, LX/0qcG;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x20ebf399

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0TFU;->A0C:Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TFU;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public final bridge EfA(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Ela(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8m(II)V
    .locals 0

    return-void
.end method

.method public final F8p(II)V
    .locals 4

    if-eq p1, p2, :cond_4

    iput p1, p0, LX/0TFU;->A00:I

    iget v0, p0, LX/0TFU;->A01:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0TFU;->A09:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rxx;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/0Rxx;->A05:Z

    iget-object v0, v0, LX/0Rxx;->A01:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_0
    iget-object v1, p0, LX/0TFU;->A03:LX/05B7;

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0TFU;->A06:LX/0phg;

    invoke-interface {v0}, LX/0phg;->E00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0TFU;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_5

    const-string v2, "Last item and network request failed"

    iget-object v0, p0, LX/0TFU;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rxx;

    if-eqz v1, :cond_1

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, v2}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Rxx;->A03:LX/0RPi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RPi;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TFU;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TFU;->A0C:Z

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-ne p1, v0, :cond_3

    add-int/lit8 v0, p2, 0x1

    iget-object v2, p0, LX/0TFU;->A09:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TQl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TQl;->A04()V

    :cond_2
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-boolean v3, p0, LX/0TFU;->A0B:Z

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, LX/0TFU;->A09:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TQl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0TQl;->A0G()V

    :cond_6
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FAi(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge FAl(LX/0R12;Ljava/lang/String;I)V
    .locals 4

    if-nez p2, :cond_3

    const-string v1, "Missing video player failure reason"

    :goto_0
    iget-object v0, p0, LX/0TFU;->A05:LX/0jCW;

    iput-object v1, v0, LX/0jCW;->A0F:Ljava/lang/String;

    iget-object v3, p0, LX/0TFU;->A09:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rxx;

    if-eqz v1, :cond_2

    if-nez p2, :cond_0

    const-string p2, "Missing video player failure reason"

    :cond_0
    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, p2}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Rxx;->A02:LX/0RPi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RPi;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Rxx;->A02:LX/0RPi;

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v1, p2

    goto :goto_0
.end method

.method public final bridge FAw(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final FKw(LX/05B7;)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0TFU;->A03:LX/05B7;

    iget v1, p0, LX/0TFU;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/4 v3, 0x1

    add-int/lit8 v11, v1, 0x1

    iget-object v0, p0, LX/0TFU;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mxG;

    iget-boolean v0, p0, LX/0TFU;->A0B:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-ne p1, v0, :cond_3

    iget-object v1, p0, LX/0TFU;->A05:LX/0jCW;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0jCW;->A01:Ljava/lang/Boolean;

    iget-object v7, p0, LX/0TFU;->A09:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsViewerTransitionLogger"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v1, "message"

    const-string v0, "Did not cleanup position based transition logger when user swiped out"

    invoke-interface {v4, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06dx;->report()V

    :cond_0
    invoke-interface {v7, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v8, LX/0ZV0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0ZV0;->A01:Ljava/util/Map;

    iput v11, v8, LX/0ZV0;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0TFU;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0TFU;->A02:Landroid/content/Context;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2cb116d8

    new-instance v5, LX/0Rxx;

    invoke-direct {v5, v4}, LX/0TQl;-><init>(LX/08fd;)V

    iput v0, v5, LX/0Rxx;->A00:I

    const/16 v0, 0x257

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v5, LX/0Rxx;->A01:LX/0RPi;

    invoke-virtual {v5, v1}, LX/0TQl;->A09(Landroid/content/Context;)V

    iput-object v8, v5, LX/0Rxx;->A04:LX/0ZV0;

    iput-boolean v6, v5, LX/0TQl;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, p0, LX/0TFU;->A0B:Z

    iget v0, p0, LX/0TFU;->A00:I

    iput v0, p0, LX/0TFU;->A01:I

    iget-object v4, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v4}, LX/0mLE;->size()I

    move-result v0

    const-string v10, "clips_viewer_source"

    const-string/jumbo v12, "page"

    const/4 v2, 0x0

    if-lt v11, v0, :cond_7

    invoke-virtual {v5}, LX/0Rxx;->A0J()V

    const-string v0, "network_request"

    invoke-virtual {v5, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v5, LX/0Rxx;->A03:LX/0RPi;

    invoke-virtual {v0, v2}, LX/0RPi;->A08(Ljava/lang/String;)V

    invoke-virtual {v5, v12, v11}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0TFU;->A08:Ljava/lang/String;

    invoke-virtual {v5, v10, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne p1, v0, :cond_2

    iget v1, p0, LX/0TFU;->A01:I

    iget v0, p0, LX/0TFU;->A00:I

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-lt v11, v0, :cond_5

    iget-object v0, p0, LX/0TFU;->A06:LX/0phg;

    invoke-interface {v0}, LX/0phg;->E00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0TFU;->A09:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rxx;

    if-eqz v2, :cond_4

    const-string v1, "End of feed"

    const-string v0, "failure_reason"

    invoke-virtual {v2, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Rxx;->A03:LX/0RPi;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RPi;->A02()V

    :cond_4
    :goto_0
    iput-boolean v3, p0, LX/0TFU;->A0B:Z

    return-void

    :cond_5
    iget-object v0, p0, LX/0TFU;->A09:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rxx;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Rxx;->A05:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0TFU;->A09:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TQl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0TQl;->A04()V

    :cond_6
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LX/0mLE;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v11, v0, :cond_8

    const/4 v6, 0x1

    :cond_8
    invoke-virtual {v4, v11}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v4

    iget-object v7, v4, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_a

    const/16 v0, 0xf

    if-ne v8, v0, :cond_9

    const-string v0, "network_request"

    invoke-virtual {v5, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v5, LX/0Rxx;->A03:LX/0RPi;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v9, p0, LX/0TFU;->A07:Ljava/lang/Integer;

    :cond_9
    :goto_1
    invoke-virtual {v5}, LX/0Rxx;->A0J()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0RPi;

    invoke-virtual {v0, v2}, LX/0RPi;->A08(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const/16 v0, 0x92b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v5, LX/0Rxx;->A02:LX/0RPi;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    sget-object v9, LX/06hm;->A00:Ljava/lang/String;

    if-nez v9, :cond_c

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "last_session_network_type"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sput-object v9, LX/06hm;->A00:Ljava/lang/String;

    :cond_c
    if-nez v9, :cond_d

    const-string v9, ""

    :cond_d
    const/16 v0, 0x25b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v9}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v12, v11}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0TFU;->A08:Ljava/lang/String;

    invoke-virtual {v5, v10, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    const/4 v1, 0x0

    if-ne v7, v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    const-string v0, "is_waiting_for_network_response"

    invoke-virtual {v5, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0R12;->A02:LX/0Xwa;

    sget-object v0, LX/0Xwa;->A03:LX/0Xwa;

    if-eq v1, v0, :cond_f

    const/4 v3, 0x0

    :cond_f
    const-string v0, "is_from_flash_cache"

    invoke-virtual {v5, v0, v3}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    sget-object v0, LX/0RBm;->A00:LX/0RBm;

    const-string v4, "clips_viewer_transition"

    const-string v3, "is_at_end_of_feed"

    invoke-virtual {v0, v4, v3, v6}, LX/0RBm;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0RBm;->A00:LX/0RBm;

    invoke-static {v7}, LX/0ahe;->A00(LX/0Gwt;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "content_type"

    invoke-virtual {v0, v4, v1, v2}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {v0, v4, v8, v9}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v6}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    invoke-virtual {v5, v1, v2}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_more_items_to_fetch"

    iget-boolean v0, p0, LX/0TFU;->A0C:Z

    invoke-virtual {v5, v1, v0}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FTx()V
    .locals 0

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method

.method public final bridge FcI(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fcj(LX/0R12;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Fd0(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final Fd1(Z)V
    .locals 0

    return-void
.end method

.method public final Fd8()V
    .locals 0

    return-void
.end method

.method public final Fd9(Z)V
    .locals 0

    return-void
.end method

.method public final FdA()V
    .locals 0

    return-void
.end method

.method public final bridge FdL(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final Fdp(I)V
    .locals 4

    iget-object v1, p0, LX/0TFU;->A09:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rxx;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0Rxx;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0TQl;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0Rxx;->A02:LX/0RPi;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0RPi;->A08(Ljava/lang/String;)V

    :cond_0
    iput-boolean v1, v3, LX/0Rxx;->A06:Z

    :cond_1
    return-void
.end method

.method public final bridge Fdx(LX/0R12;LX/0Q15;I)V
    .locals 7

    const/4 v0, 0x1

    iget-object v3, p0, LX/0TFU;->A05:LX/0jCW;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0jCW;->A01:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0TFU;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811277000067c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811277000c67ccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v6}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0jCW;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0TFU;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p3}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0R12;->A10:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0S97;->A00:LX/08zc;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/4 v0, 0x1

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, 0x7977eb0

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v3, LX/0jCW;->A06:Ljava/lang/Boolean;

    :cond_1
    iget-object v1, p0, LX/0TFU;->A09:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rxx;

    if-eqz v2, :cond_3

    const/16 v0, 0x173

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p2, LX/0Q15;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v0, p2, LX/0Q15;->A01:LX/0UIU;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3bf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Q15;->A00:LX/0UIU;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3be

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p2, LX/0Q15;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0Rxx;->A02:LX/0RPi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Rxx;->A02:LX/0RPi;

    :cond_3
    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge Fe1(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final Fe3(I)V
    .locals 0

    return-void
.end method

.method public final Fe4(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fe5(I)V
    .locals 0

    return-void
.end method

.method public final bridge FeM(LX/0R12;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
