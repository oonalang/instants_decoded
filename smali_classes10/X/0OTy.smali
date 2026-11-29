.class public final LX/0OTy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XtN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OTy;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0OTy;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x13

    new-instance v0, LX/0tfn;

    invoke-direct {v0, p0, v1}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0OTy;->A02:LX/14ze;

    return-void
.end method

.method public static A00(LX/0OTy;LX/0CEC;)LX/0OVl;
    .locals 7

    sget-object v0, LX/0LXW;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LXW;

    iget-object v0, p1, LX/0CEC;->A01:LX/0FHw;

    invoke-virtual {v0}, LX/0FHw;->DjJ()Ljava/util/Set;

    move-result-object v6

    iget-object v0, v0, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0OTy;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0OTy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v4, LX/0Mz8;

    invoke-direct {v4, v0, v0}, LX/0Mz8;-><init>(LX/0HZr;Ljava/util/Map;)V

    const-wide/16 p0, 0x0

    invoke-virtual/range {v1 .. v8}, LX/0LXW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mz8;Ljava/lang/String;Ljava/util/Set;J)LX/0OVl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0WiP;Ljava/lang/Integer;Ljava/lang/String;)I
    .locals 3

    iget-object v1, p0, LX/0OTy;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0LXW;->A01:LX/0LVR;

    invoke-virtual {v0, v1, p3}, LX/0LVR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0NTc;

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
    invoke-static {p1}, LX/0FHw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NTc;->A03(Ljava/lang/Integer;Ljava/lang/String;)I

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

    iget-object v0, p0, LX/0OTy;->A02:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/QP/force_mode/"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final A03(LX/0WiP;)LX/0LSV;
    .locals 2

    move-object v0, p1

    check-cast v0, LX/0CEC;

    new-instance v1, LX/0OVe;

    invoke-direct {v1}, LX/0OVe;-><init>()V

    invoke-static {p0, v0}, LX/0OTy;->A00(LX/0OTy;LX/0CEC;)LX/0OVl;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0, p1}, LX/0OVe;->ARe(LX/0OVl;LX/0WiP;)LX/0LSV;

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
    invoke-static {v0}, LX/0NKf;->A03(Ljava/lang/String;)LX/0LSV;

    move-result-object v0

    return-object v0
.end method

.method public final AZb(LX/0WiP;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OTy;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0LXW;->A01:LX/0LVR;

    invoke-virtual {v0, v1, p3}, LX/0LVR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0NTc;

    move-result-object v1

    invoke-static {p1}, LX/0FHw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0NTc;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final DYa()Ljava/util/LinkedHashMap;
    .locals 4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    const v0, 0x3c051

    invoke-static {v0}, LX/0gIa;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    invoke-static {}, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->values()[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-result-object v0

    invoke-static {v0}, LX/0EZ3;->A00([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static {v1, v3, v0}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    return-object v3
.end method
