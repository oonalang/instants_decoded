.class public abstract LX/0AKS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_cg_fundraiser_exception"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p1

    invoke-interface {p1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x57f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-static {p2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_message"

    invoke-interface {p1, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception_stack"

    invoke-interface {p1, v0, p0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p0, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v0, "ig_cg_create_fundraiser_begin"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p1

    const-string v0, "source_name"

    invoke-interface {p1, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LX/0Y2Z;->A05:LX/0Y2Z;

    const-string v0, "fundraiser_type"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {p1}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v1, p0

    move-object v2, p1

    invoke-static {p1, p3, p0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "nonprofit_id"

    invoke-virtual {p1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v3, "fundraiser_creation_nudge_dialog"

    move-object v4, p2

    move-object p0, v5

    invoke-static/range {v1 .. v7}, LX/0AKS;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v0, "ig_cg_generic_impression"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p1

    const-string v0, "feature"

    invoke-interface {p1, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_name"

    invoke-interface {p1, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x485

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-static {p5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "fundraiser_id"

    invoke-interface {p1, v0, p0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p6, :cond_2

    const-string v0, "attributes"

    invoke-interface {p1, v0, p6}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-interface {p1}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v0, "ig_cg_generic_click"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p1

    const-string v0, "feature"

    invoke-interface {p1, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_name"

    invoke-interface {p1, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "fundraiser_id"

    invoke-interface {p1, v0, p0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "attributes"

    invoke-interface {p1, v0, p5}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-interface {p1}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static {p1, p2, p3, p0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object p2

    const-string v0, ","

    const/4 p0, 0x0

    invoke-static {v0, p3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nonprofit_id"

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "fundraiser_creation_nudge"

    move-object p1, p0

    invoke-static/range {v2 .. v8}, LX/0AKS;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
