.class public abstract LX/0AHN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_mv_link_benefits_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p3}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    iget-object p0, p1, LX/04LR;->A01:Ljava/lang/String;

    const-string v0, "flow"

    invoke-interface {v1, v0, p0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LX/04LR;->A02:Ljava/lang/String;

    const-string v0, "flow_id"

    invoke-interface {v1, v0, p0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/04LR;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-interface {v1, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-interface {v1, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LX/04LR;->A03:Ljava/lang/String;

    const-string v0, "surface"

    invoke-interface {v1, v0, p0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-interface {v1, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v1, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v1, v0, p2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x322

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p11}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "mv_link_image_id"

    invoke-interface {v1, v0, p9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mv_link_title"

    invoke-interface {v1, v0, p10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    move-object v0, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    const-string v3, "impression"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    move-object v7, p6

    move-object p1, p7

    move-object/from16 p2, p8

    move-object/from16 p3, p9

    invoke-static/range {v0 .. v11}, LX/0AHN;->A00(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    move-object v0, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    const-string v3, "tap"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    move-object v7, p6

    move-object p1, p7

    move-object/from16 p2, p8

    move-object/from16 p3, p9

    invoke-static/range {v0 .. v11}, LX/0AHN;->A00(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v2, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "view_media"

    new-instance v3, LX/04LR;

    invoke-direct {v3, p2, p2, v0, p5}, LX/04LR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    const-string v5, "open_link_error"

    const-string v6, "view_link"

    const-string v7, "link"

    const-string v8, "post"

    move-object v4, p1

    move-object p0, p3

    move-object p1, p4

    move-object p3, p2

    move-object p4, p2

    invoke-static/range {v2 .. v13}, LX/0AHN;->A00(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
