.class public final LX/0MsC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MsC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MsC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MsC;->A00:LX/0MsC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0Jjd;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9T;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0L9T;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ErH;)LX/0FKS;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz p3, :cond_6

    const v0, -0x4f9bf71

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const-string v10, "ig4a-instagram-schema"

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x6a99f8b7

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const v0, 0x54a0787e

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x4c6d9b03    # 6.228686E7f

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0MyM;->A01(LX/06cn;)Ljava/util/List;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0136;->A0n(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    invoke-static {v3}, LX/0Bri;->A00(LX/06cn;)LX/0Bri;

    move-result-object v7

    if-eqz p1, :cond_4

    move-object v8, p1

    :goto_1
    invoke-static {p1}, LX/0UBS;->A00(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0UcU;->A0j()I

    move-result v3

    :goto_2
    const v0, 0x48033

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x40dc1cb9

    invoke-static {v1, v10, v9, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0BvW;->A00(LX/06cn;)LX/0BvW;

    move-result-object v0

    invoke-static {v8, p2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    sget-object v1, LX/0MsY;->A00:LX/0MsY;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0KKp;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/0AWB;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v8, p2, v0, v3}, LX/0MsY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0AWB;I)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v11

    :cond_0
    invoke-static {v0, v7, v6}, LX/0MyM;->A00(Landroid/util/Size;LX/0Bri;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v6, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_2
    move-object v0, v11

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-static {p2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v4, v11

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    move-object v4, v11

    move-object v3, v11

    goto :goto_5

    :cond_7
    move-object v11, v2

    const/4 v0, 0x1

    :goto_5
    invoke-static {p2, v3}, LX/0MsC;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v0, :cond_8

    move-object v5, v11

    :cond_8
    invoke-static {p2, v5}, LX/0MsC;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0FKS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FKS;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/0FKS;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0FKS;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
