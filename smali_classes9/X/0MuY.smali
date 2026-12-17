.class public final LX/0MuY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MuY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MuY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MuY;->A00:LX/0MuY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string v0, "INSTAGRAM_DIRECT"

    return-object v0

    :cond_0
    const-string v0, "WHATSAPP"

    return-object v0

    :cond_1
    const-string v0, "MESSENGER"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ctx_incentive_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p6, p7, p8, p9}, LX/0212;->A14(LX/01A8;JJ)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const/16 v0, 0xa

    invoke-static {v1, v0, v1}, LX/0MDa;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v3, p4, p5}, LX/0213;->A0q(LX/01A4;LX/01A8;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ctx_incentive_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p6, p7, p8, p9}, LX/0212;->A14(LX/01A8;JJ)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const/16 v0, 0xa

    invoke-static {v1, v0, v1}, LX/0MDa;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v3, p4, p5}, LX/0213;->A0q(LX/01A4;LX/01A8;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ctx_incentive_replaced_social_context"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p6, p7, p8, p9}, LX/0212;->A14(LX/01A8;JJ)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const/16 v0, 0xa

    invoke-static {v1, v0, v1}, LX/0MDa;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v3, p4, p5}, LX/0213;->A0q(LX/01A4;LX/01A8;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
