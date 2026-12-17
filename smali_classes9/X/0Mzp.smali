.class public final LX/0Mzp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/List;

.field public static final A01:LX/0Mzp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Mzp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v2, LX/0OmA;->A00:LX/0OmA;

    sget-object v1, LX/0Olz;->A00:LX/0Olz;

    sget-object v0, LX/0Oma;->A00:LX/0Oma;

    filled-new-array {v2, v1, v0}, [LX/0Udq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Mzp;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04yO;)LX/0Udq;
    .locals 3

    sget-object v0, LX/0Mzp;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Udq;

    invoke-interface {v0, p0}, LX/0Udq;->Dv4(LX/04yO;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Udq;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/04yQ;)LX/0Udq;
    .locals 3

    sget-object v0, LX/0Mzp;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Udq;

    invoke-interface {v0, p0}, LX/0Udq;->Dv5(LX/04yQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Udq;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/04yO;LX/0Gih;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Mzp;->A00(LX/04yO;)LX/0Udq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Udq;->CB4(LX/04yO;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p4}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v1

    invoke-interface {v0}, LX/0Udq;->DWy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, LX/0Tpl;->BlJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/04yO;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Mzp;->A00(LX/04yO;)LX/0Udq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Udq;->CB4(LX/04yO;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p3}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v1

    invoke-interface {v0}, LX/0Udq;->DWy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, LX/0Tpl;->BlJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/04yO;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p1}, LX/0Mzp;->A00(LX/04yO;)LX/0Udq;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5, p1}, LX/0Udq;->CB4(LX/04yO;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v3

    invoke-interface {v5}, LX/0Udq;->DWy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Gih;->A02:LX/0Gih;

    const-string v0, ""

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0kKN;->A0D(LX/0Gih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5, p1, v0}, LX/0Udq;->Ey7(LX/04yO;LX/0dwo;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Mzp;->A01(LX/04yQ;)LX/0Udq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Udq;->CB5(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p3}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v1

    invoke-interface {v0}, LX/0Udq;->DWy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, LX/0Tpl;->BlJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0Mzp;->A01(LX/04yQ;)LX/0Udq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Udq;->CB5(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p3}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v1

    invoke-interface {v0}, LX/0Udq;->DWy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, LX/0Tpl;->BlJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4, p5}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A07(LX/04yQ;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0Mzp;->A01(LX/04yQ;)LX/0Udq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Udq;->CB5(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v1

    invoke-interface {v0}, LX/0Udq;->DWy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0kKN;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A08(LX/04yQ;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Mzp;->A01(LX/04yQ;)LX/0Udq;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5, p1}, LX/0Udq;->CB5(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v3

    invoke-interface {v5}, LX/0Udq;->DWy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Gih;->A02:LX/0Gih;

    const-string v0, ""

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0kKN;->A0D(LX/0Gih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5, p1, v0}, LX/0Udq;->Ey8(LX/04yQ;LX/0dwo;)V

    :cond_0
    return-void
.end method

.method public final A09(LX/0Tpl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v3

    invoke-virtual {v3, p3, p4}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0Tpl;->BlJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, p3, p4}, LX/0kKN;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
