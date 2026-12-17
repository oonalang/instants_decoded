.class public final LX/0TzQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TzQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TzQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TzQ;->A00:LX/0TzQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I
    .locals 2

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    sget-object v0, LX/0PNZ;->$redex_init_class:LX/0PNZ;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-ne v1, v0, :cond_1

    const v0, 0x7f131bf5

    return v0

    :cond_0
    const v0, 0x7f131bf6

    return v0

    :cond_1
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810b6700004125L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f131bf3

    return v0

    :cond_2
    const v0, 0x7f131bf2

    return v0
.end method

.method public static A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0ENE;->A00:LX/0aBW;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x51283075

    invoke-static {v2, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0SCn;->A00(LX/06cn;)LX/0MJX;

    move-result-object v1

    sget-object v0, LX/0PNZ;->$redex_init_class:LX/0PNZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    return v4
.end method


# virtual methods
.method public final A02(Landroid/content/res/Resources;LX/0AzV;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0SCn;->A00(LX/06cn;)LX/0MJX;

    move-result-object v1

    sget-object v0, LX/0PNZ;->$redex_init_class:LX/0PNZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x2c11878d

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f131bf2

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f131bf5

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    const v0, 0x7f132e2a

    goto :goto_0

    :pswitch_2
    const v0, 0x7f13519b

    goto :goto_0

    :pswitch_3
    const v0, 0x7f130c71

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
