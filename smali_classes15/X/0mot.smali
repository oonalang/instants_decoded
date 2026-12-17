.class public final LX/0mot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1JAN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mot;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0mot;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xe

    new-instance v0, LX/0kjk;

    invoke-direct {v0, p0, v1}, LX/0kjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0mot;->A02:LX/14dz;

    return-void
.end method

.method public static A00(LX/0mot;LX/0H6c;)LX/0mqL;
    .locals 7

    sget-object v0, LX/0ciA;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ciA;

    iget-object v0, p1, LX/0H6c;->A01:LX/0TG3;

    invoke-virtual {v0}, LX/0TG3;->DTI()Ljava/util/Set;

    move-result-object v6

    iget-object v0, v0, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0mot;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0mot;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v4, LX/0gdy;

    invoke-direct {v4, v0, v0}, LX/0gdy;-><init>(LX/0XfH;Ljava/util/Map;)V

    const-wide/16 p0, 0x0

    invoke-virtual/range {v1 .. v8}, LX/0ciA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0gdy;Ljava/lang/String;Ljava/util/Set;J)LX/0mqL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/18za;Ljava/lang/Integer;Ljava/lang/String;)I
    .locals 3

    iget-object v1, p0, LX/0mot;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ciA;->A01:LX/0cXk;

    invoke-virtual {v0, v1, p3}, LX/0cXk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0jPO;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0jPO;->A03(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/0mot;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaa;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/QP/force_mode/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final A03(LX/18za;)LX/0cIn;
    .locals 2

    move-object v0, p1

    check-cast v0, LX/0H6c;

    new-instance v1, LX/0mov;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LX/0mot;->A00(LX/0mot;LX/0H6c;)LX/0mqL;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0mov;->AQn(LX/0mqL;LX/18za;)LX/0cIn;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/18za;)LX/0cIn;
    .locals 2

    move-object v0, p1

    check-cast v0, LX/0H6c;

    new-instance v1, LX/0mpu;

    invoke-direct {v1}, LX/0mpu;-><init>()V

    invoke-static {p0, v0}, LX/0mot;->A00(LX/0mot;LX/0H6c;)LX/0mqL;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0, p1}, LX/0mpu;->AQn(LX/0mqL;LX/18za;)LX/0cIn;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown error"

    :cond_0
    invoke-static {v0}, LX/0ikL;->A03(Ljava/lang/String;)LX/0cIn;

    move-result-object v0

    return-object v0
.end method

.method public final AaV(LX/18za;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mot;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ciA;->A01:LX/0cXk;

    invoke-virtual {v0, v1, p3}, LX/0cXk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0jPO;

    move-result-object v1

    invoke-static {p1}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0jPO;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final DIB()Ljava/util/LinkedHashMap;
    .locals 4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const v0, 0x4405d

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    invoke-static {}, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->values()[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v1, v3, v0}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    return-object v3
.end method
