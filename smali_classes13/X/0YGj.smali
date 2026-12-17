.class public final LX/0YGj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YGj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YGj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YGj;->A00:LX/0YGj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0mnS;)LX/0GWV;
    .locals 3

    invoke-static {p1, p0}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/0mnS;->A0F(Lcom/instagram/common/session/UserSession;)LX/0I7U;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v2, p1, LX/0mnS;->A24:Z

    if-eqz v2, :cond_6

    sget-object v0, LX/0lye;->A00:LX/0lye;

    invoke-static {v0, p0, p1}, LX/0mnS;->A04(LX/00WS;Lcom/instagram/common/session/UserSession;LX/0mnS;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_5

    sget-object v1, LX/0YRo;->A03:LX/0YRo;

    sget-object v0, LX/0YRo;->A04:LX/0YRo;

    filled-new-array {v1, v0}, [LX/0YRo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0mnS;->A09:LX/0YRo;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, p0}, LX/0mnS;->A1A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0ac1;->A00:LX/0ac1;

    invoke-static {v0, p0, p1}, LX/0mnS;->A04(LX/00WS;Lcom/instagram/common/session/UserSession;LX/0mnS;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0mnS;->A0x()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0YBK;->A0F:LX/14dz;

    :goto_1
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    :cond_0
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1a20ad7b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GWV;

    invoke-direct {v0, v1}, LX/0GWV;-><init>(LX/06cn;)V

    return-object v0

    :cond_1
    if-eqz v2, :cond_3

    sget-object v0, LX/0acJ;->A00:LX/0acJ;

    invoke-static {v0, p0, p1}, LX/0mnS;->A04(LX/00WS;Lcom/instagram/common/session/UserSession;LX/0mnS;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_4

    if-eqz v2, :cond_2

    sget-object v0, LX/0ac2;->A00:LX/0ac2;

    invoke-static {v0, p0, p1}, LX/0mnS;->A04(LX/00WS;Lcom/instagram/common/session/UserSession;LX/0mnS;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_7

    sget-object v0, LX/0YBK;->A0N:LX/14dz;

    goto :goto_1

    :cond_2
    iget-boolean v0, p1, LX/0mnS;->A1W:Z

    goto :goto_3

    :cond_3
    iget-boolean v0, p1, LX/0mnS;->A1U:Z

    goto :goto_2

    :cond_4
    sget-object v0, LX/0YBK;->A0E:LX/14dz;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0YBK;->A0G:LX/14dz;

    goto :goto_1

    :cond_6
    iget-boolean v0, p1, LX/0mnS;->A1V:Z

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, LX/0mnS;->A13()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0YBK;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWV;

    return-object v0

    :cond_8
    sget-object v0, LX/0YBK;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUh;

    invoke-virtual {v0}, LX/0GUh;->A0F()LX/0GWV;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0YD6;ZZ)LX/0GZH;
    .locals 1

    sget-object v0, LX/0YD6;->A0A:LX/0YD6;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0YBK;->A0G:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/0GZH;->A00(LX/04yQ;)LX/0GZH;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0YD6;->A04:LX/0YD6;

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_1

    sget-object v0, LX/0YBK;->A0E:LX/14dz;

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_3

    if-eqz p3, :cond_2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81115f000762cbL

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    sget-object v0, LX/0YBK;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZH;

    return-object v0

    :cond_2
    invoke-static {p0}, LX/0XeX;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0YBK;->A0D:LX/14dz;

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/0mnS;->A0F(Lcom/instagram/common/session/UserSession;)LX/0I7U;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GZH;->A00(LX/04yQ;)LX/0GZH;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpec(LX/0GZH;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0YGj;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;)LX/0GWV;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/0GWV;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0mnS;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-boolean v2, p1, LX/0mnS;->A24:Z

    if-eqz v2, :cond_2

    sget-object v0, LX/0lye;->A00:LX/0lye;

    invoke-static {v0, p0, p1}, LX/0mnS;->A04(LX/00WS;Lcom/instagram/common/session/UserSession;LX/0mnS;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_3

    sget-object v1, LX/0YRo;->A03:LX/0YRo;

    sget-object v0, LX/0YRo;->A04:LX/0YRo;

    filled-new-array {v1, v0}, [LX/0YRo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0mnS;->A09:LX/0YRo;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, LX/0mnS;->A1A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_1

    sget-object v0, LX/0acJ;->A00:LX/0acJ;

    invoke-static {v0, p0, p1}, LX/0mnS;->A04(LX/00WS;Lcom/instagram/common/session/UserSession;LX/0mnS;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    sget-object v0, LX/0ac2;->A00:LX/0ac2;

    invoke-static {v0, p0, p1}, LX/0mnS;->A04(LX/00WS;Lcom/instagram/common/session/UserSession;LX/0mnS;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0mnS;->A13()Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_0
    iget-boolean v0, p1, LX/0mnS;->A1W:Z

    goto :goto_2

    :cond_1
    iget-boolean v0, p1, LX/0mnS;->A1U:Z

    goto :goto_1

    :cond_2
    iget-boolean v0, p1, LX/0mnS;->A1V:Z

    goto :goto_0

    :cond_3
    return v4
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0YD6;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p3, p4, v0}, LX/0YGj;->A01(Lcom/instagram/common/session/UserSession;LX/0YD6;ZZ)LX/0GZH;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpec(LX/0GZH;)V

    return-void
.end method
