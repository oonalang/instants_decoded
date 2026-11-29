.class public final LX/0be5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShoppingAdsGridController"


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0S1c;

.field public A03:LX/0IPg;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Ljava/lang/String;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0XFp;

.field public final A0H:LX/0RUY;

.field public final A0I:LX/0aDc;

.field public final A0J:LX/0Xie;

.field public final A0K:LX/0lou;

.field public final A0L:LX/0cSo;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/util/Map;

.field public final A0O:Ljava/util/Map;

.field public final A0P:Ljava/util/Map;

.field public final A0Q:Ljava/util/Map;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Ljava/util/Map;

.field public final A0U:Ljava/util/Map;

.field public final A0V:Ljava/util/Map;

.field public final A0W:Ljava/util/Map;

.field public final A0X:Ljava/util/Map;

.field public final A0Y:LX/14ze;

.field public final A0Z:Z

.field public final A0a:Landroid/os/Bundle;

.field public final A0b:LX/0cNL;

.field public final A0c:LX/0cNM;

.field public final A0d:LX/0cNN;

.field public final A0e:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

.field public final A0f:LX/0GaW;

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:Z

.field public final A0j:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0XFp;LX/0RUY;LX/0aDc;LX/0lou;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0GaW;Ljava/lang/String;ZZZZ)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0be5;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0be5;->A0K:LX/0lou;

    iput-object p8, p0, LX/0be5;->A0f:LX/0GaW;

    iput-object p1, p0, LX/0be5;->A0a:Landroid/os/Bundle;

    iput-object p9, p0, LX/0be5;->A0M:Ljava/lang/String;

    iput-object p5, p0, LX/0be5;->A0I:LX/0aDc;

    iput-object p3, p0, LX/0be5;->A0G:LX/0XFp;

    iput-boolean p10, p0, LX/0be5;->A0h:Z

    iput-boolean p11, p0, LX/0be5;->A0Z:Z

    iput-boolean p12, p0, LX/0be5;->A0i:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0be5;->A0j:Z

    iput-object p7, p0, LX/0be5;->A0e:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iput-object p4, p0, LX/0be5;->A0H:LX/0RUY;

    iput-boolean v1, p0, LX/0be5;->A0D:Z

    const-string v0, ""

    iput-object v0, p0, LX/0be5;->A07:Ljava/lang/String;

    sget-object v0, LX/0S1c;->A02:LX/0S1c;

    iput-object v0, p0, LX/0be5;->A02:LX/0S1c;

    const/4 v2, 0x0

    new-instance v0, LX/0ibo;

    invoke-direct {v0, p0, v2}, LX/0ibo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0be5;->A0Y:LX/14ze;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0be5;->A0S:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0be5;->A0U:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0be5;->A0O:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0be5;->A0T:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0be5;->A0N:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0be5;->A0V:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0be5;->A0P:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0be5;->A0W:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0be5;->A0Q:Ljava/util/Map;

    new-instance v0, LX/0Xie;

    invoke-direct {v0}, LX/0Xie;-><init>()V

    iput-object v0, p0, LX/0be5;->A0J:LX/0Xie;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0be5;->A0X:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0be5;->A0R:Ljava/util/Map;

    check-cast p8, LX/0cSo;

    iput-object p8, p0, LX/0be5;->A0L:LX/0cSo;

    new-instance v0, LX/0cNM;

    invoke-direct {v0, p0}, LX/0cNM;-><init>(LX/0be5;)V

    iput-object v0, p0, LX/0be5;->A0c:LX/0cNM;

    new-instance v0, LX/0cNN;

    invoke-direct {v0, p0}, LX/0cNN;-><init>(LX/0be5;)V

    iput-object v0, p0, LX/0be5;->A0d:LX/0cNN;

    new-instance v0, LX/0cNL;

    invoke-direct {v0, p0}, LX/0cNL;-><init>(LX/0be5;)V

    iput-object v0, p0, LX/0be5;->A0b:LX/0cNL;

    iput-boolean v1, p0, LX/0be5;->A0g:Z

    return-void
.end method

.method public static final A00(LX/0be5;)Ljava/lang/Integer;
    .locals 0

    iget-boolean p0, p0, LX/0be5;->A0D:Z

    if-eqz p0, :cond_0

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0

    :cond_0
    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final A01(LX/0be5;)V
    .locals 5

    iget-object v0, p0, LX/0be5;->A0G:LX/0XFp;

    iget-object v0, v0, LX/0XFp;->A01:LX/14ze;

    invoke-static {v0}, LX/0861;->A0N(LX/14ze;)LX/0lqy;

    move-result-object v4

    iget-object v1, p0, LX/0be5;->A0M:Ljava/lang/String;

    invoke-static {p0}, LX/0be5;->A00(LX/0be5;)Ljava/lang/Integer;

    move-result-object v0

    check-cast v4, LX/0nem;

    invoke-static {v0, v1}, LX/0nem;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v3}, LX/0nem;->A01(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, v4, LX/0nem;->A00:LX/02su;

    const/4 v0, 0x3

    invoke-virtual {v1, v3, v2, v0}, LX/06fg;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0be5;)V
    .locals 7

    iget-object v1, p0, LX/0be5;->A0G:LX/0XFp;

    iget-boolean v0, p0, LX/0be5;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v4, v1, LX/0XFp;->A01:LX/14ze;

    invoke-static {v4}, LX/0861;->A0N(LX/14ze;)LX/0lqy;

    move-result-object v0

    iget-object v5, v1, LX/0XFp;->A00:Ljava/lang/String;

    check-cast v0, LX/0nem;

    invoke-static {v6, v5}, LX/0nem;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v2}, LX/0nem;->A01(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v0, LX/0nem;->A00:LX/02su;

    invoke-virtual {v0, v2, v1}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0861;->A0N(LX/14ze;)LX/0lqy;

    move-result-object v0

    const-string v3, "cancel_ongoing_marker"

    check-cast v0, LX/0nem;

    invoke-static {v6, v5}, LX/0nem;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v2}, LX/0nem;->A01(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v0, LX/0nem;->A00:LX/02su;

    invoke-static {v0, v3, v2, v1}, LX/0881;->A1D(LX/06fg;Ljava/lang/String;II)V

    :cond_0
    invoke-static {v4}, LX/0861;->A0N(LX/14ze;)LX/0lqy;

    move-result-object v0

    invoke-interface {v0, v5, v6}, LX/0lqy;->Gmt(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0861;->A0N(LX/14ze;)LX/0lqy;

    move-result-object v2

    iget-object v3, p0, LX/0be5;->A0M:Ljava/lang/String;

    invoke-static {p0}, LX/0be5;->A00(LX/0be5;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IS_EMPTY"

    :goto_1
    invoke-interface {v2, v3, v0, v3, v1}, LX/0lqy;->ARD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0861;->A0N(LX/14ze;)LX/0lqy;

    move-result-object v2

    invoke-static {p0}, LX/0be5;->A00(LX/0be5;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, v3}, LX/0lqy;->EZn(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "CONTAINER_MODULE"

    goto :goto_1

    :cond_2
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A03(LX/0be5;Ljava/lang/Float;)V
    .locals 1

    iput-object p1, p0, LX/0be5;->A04:Ljava/lang/Float;

    iget-object v0, p0, LX/0be5;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0be5;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0be5;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0be5;->A0T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0be5;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0be5;->A0V:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0be5;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0be5;->A0W:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0be5;->A0Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static final A04(LX/0be5;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0be5;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_3

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v0, "FLAT_GRID"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CATEGORY_MODULES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iput-object p1, p0, LX/0be5;->A09:Ljava/lang/String;

    invoke-static {p2}, LX/0YNZ;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, LX/0be5;->A03(LX/0be5;Ljava/lang/Float;)V

    :cond_1
    return-void

    :cond_2
    move-object p1, v1

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/0YNZ;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0be5;->A04:Ljava/lang/Float;

    return-void
.end method

.method public static final A05(LX/0be5;Z)V
    .locals 6

    iget-object v0, p0, LX/0be5;->A0G:LX/0XFp;

    iget-object v5, v0, LX/0XFp;->A01:LX/14ze;

    invoke-static {v5}, LX/0861;->A0N(LX/14ze;)LX/0lqy;

    move-result-object v4

    iget-object v3, p0, LX/0be5;->A0M:Ljava/lang/String;

    invoke-static {p0}, LX/0be5;->A00(LX/0be5;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IS_EMPTY"

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0, v2}, LX/0lqy;->ARD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0861;->A0N(LX/14ze;)LX/0lqy;

    move-result-object v2

    invoke-static {p0}, LX/0be5;->A00(LX/0be5;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, v3}, LX/0lqy;->EZn(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v5}, LX/0861;->A0N(LX/14ze;)LX/0lqy;

    move-result-object v1

    invoke-static {p0}, LX/0be5;->A00(LX/0be5;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0lqy;->BA6(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const-string v1, "CONTAINER_MODULE"

    goto :goto_0
.end method

.method public static final A06(LX/0be5;)Z
    .locals 1

    iget-boolean v0, p0, LX/0be5;->A0Z:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0be5;->A0j:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0be5;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A07(Ljava/lang/String;Ljava/lang/String;)LX/0FK6;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0be5;->A0R:Ljava/util/Map;

    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, p1, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FK6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0be5;->A0X:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FK6;

    return-object v0
.end method

.method public final A08()V
    .locals 5

    iget-object v2, p0, LX/0be5;->A0a:Landroid/os/Bundle;

    const-string v0, "chaining_session_id"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0be5;->A0E:Ljava/lang/String;

    const-string v0, "seed_media_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0be5;->A0A:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "serp_module_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0be5;->A0B:Ljava/lang/String;

    iget-boolean v0, p0, LX/0be5;->A0i:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0be5;->A0L:LX/0cSo;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0be5;->A0b:LX/0cNL;

    :goto_0
    check-cast v1, LX/0loq;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cSo;->A02:LX/0UDc;

    iput-object v1, v0, LX/0UDc;->A03:LX/0loq;

    iget-object v3, p0, LX/0be5;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0be5;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc4

    new-instance v2, LX/0hfM;

    invoke-direct {v2, p0, v0}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/16 v0, 0xc5

    new-instance v1, LX/0hfM;

    invoke-direct {v1, p0, v0}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Xig;

    invoke-direct {v0, v3, v2, v1}, LX/0Xig;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0cSo;->A03:LX/0Xig;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0be5;->A0h:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0be5;->A0Z:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0be5;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0be5;->A0L:LX/0cSo;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0be5;->A0c:LX/0cNM;

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0be5;->A0L:LX/0cSo;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0be5;->A0d:LX/0cNN;

    goto :goto_0
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iput-object p1, p0, LX/0be5;->A0A:Ljava/lang/String;

    iput v2, p0, LX/0be5;->A00:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/0be5;->A0B:Ljava/lang/String;

    iput-boolean v2, p0, LX/0be5;->A0C:Z

    iget-object v0, p0, LX/0be5;->A0X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0be5;->A0R:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, LX/0be5;->A09:Ljava/lang/String;

    invoke-static {p0, v1}, LX/0be5;->A03(LX/0be5;Ljava/lang/Float;)V

    iput-object v1, p0, LX/0be5;->A08:Ljava/lang/String;

    invoke-static {p0}, LX/0be5;->A06(LX/0be5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0be5;->A0J:LX/0Xie;

    iget-object v0, v1, LX/0Xie;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v2, v1, LX/0Xie;->A00:I

    iput-boolean v2, v1, LX/0Xie;->A01:Z

    iget-object v0, p0, LX/0be5;->A0K:LX/0lou;

    invoke-interface {v0}, LX/0lou;->FRs()V

    :cond_0
    return-void
.end method

.method public final A0A(ZLjava/lang/String;)V
    .locals 81

    move-object/from16 v0, p0

    move/from16 v4, p1

    move-object/from16 v2, p2

    iput-boolean v4, v0, LX/0be5;->A0D:Z

    const/4 v11, 0x0

    if-eqz p2, :cond_0

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move-object v2, v11

    :cond_1
    iput-object v2, v0, LX/0be5;->A0B:Ljava/lang/String;

    iget-boolean v1, v0, LX/0be5;->A0i:Z

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0be5;->A06(LX/0be5;)Z

    move-result v1

    const-string v13, "seedMediaId"

    const-string v2, "chainingSessionId"

    if-eqz v1, :cond_3

    if-nez p1, :cond_3

    iget-object v3, v0, LX/0be5;->A0L:LX/0cSo;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/0cSo;->ECX()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, LX/0be5;->A06(LX/0be5;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v11, v0, LX/0be5;->A08:Ljava/lang/String;

    :cond_4
    iget-boolean v12, v0, LX/0be5;->A0Z:Z

    if-eqz v12, :cond_5

    if-nez p1, :cond_5

    iget-object v1, v0, LX/0be5;->A0B:Ljava/lang/String;

    if-nez v1, :cond_5

    return-void

    :cond_5
    iget-boolean v1, v0, LX/0be5;->A0h:Z

    if-nez v1, :cond_7

    if-nez v12, :cond_7

    iget-object v1, v0, LX/0be5;->A0Y:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v5, v0, LX/0be5;->A0L:LX/0cSo;

    if-eqz v5, :cond_2

    iget-object v3, v0, LX/0be5;->A0E:Ljava/lang/String;

    if-nez v3, :cond_6

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v1, v0, LX/0be5;->A0M:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0be5;->A0K:LX/0lou;

    invoke-interface {v1}, LX/0lou;->BKL()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    iget-object v2, v0, LX/0be5;->A0A:Ljava/lang/String;

    if-nez v2, :cond_c

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_8

    const/4 v10, 0x0

    :goto_0
    iput v10, v0, LX/0be5;->A00:I

    iget-object v9, v0, LX/0be5;->A0L:LX/0cSo;

    if-eqz v9, :cond_2

    iget-object v8, v0, LX/0be5;->A0E:Ljava/lang/String;

    if-nez v8, :cond_9

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v1, v0, LX/0be5;->A0K:LX/0lou;

    invoke-interface {v1}, LX/0lou;->BKL()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_0

    :cond_9
    iget-object v7, v0, LX/0be5;->A0M:Ljava/lang/String;

    iget-object v6, v0, LX/0be5;->A0A:Ljava/lang/String;

    if-nez v6, :cond_14

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget-object v10, v0, LX/0be5;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_2

    iput-object v10, v0, LX/0be5;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0be5;->A0J:LX/0Xie;

    iget v1, v1, LX/0Xie;->A00:I

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v12

    iput v12, v0, LX/0be5;->A00:I

    if-eqz v3, :cond_2

    iget-object v7, v0, LX/0be5;->A0E:Ljava/lang/String;

    if-nez v7, :cond_b

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v8, v0, LX/0be5;->A0M:Ljava/lang/String;

    iget-object v9, v0, LX/0be5;->A0A:Ljava/lang/String;

    if-nez v9, :cond_13

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    iget-object v15, v0, LX/0be5;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/0be5;->A0e:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v10, v0, LX/0be5;->A0H:LX/0RUY;

    const/4 v6, 0x0

    const/4 v8, 0x1

    iget-object v0, v5, LX/0cSo;->A03:LX/0Xig;

    const/16 v72, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Xig;->A00()Ljava/lang/String;

    move-result-object v63

    :goto_2
    iget-object v1, v5, LX/0cSo;->A04:LX/0Fmn;

    const/4 v9, 0x1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v40

    const/16 v43, -0x1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v36

    new-instance v0, LX/03TL;

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v46, v43

    move/from16 v47, v6

    move/from16 v48, v43

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v53, v6

    move/from16 v54, v6

    move/from16 v55, v6

    move/from16 v56, v6

    move/from16 v57, v6

    move/from16 v58, v6

    move/from16 v59, v6

    move/from16 v60, v6

    move/from16 v61, v6

    move/from16 v62, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v62}, LX/03TL;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v1, v0}, LX/0Fmn;->F60(LX/03TL;)V

    sget-object v0, LX/0RF4;->A03:LX/0RF4;

    iput-object v0, v5, LX/0cSo;->A06:LX/0RF4;

    iget-object v1, v5, LX/0cSo;->A08:LX/0Fro;

    sget-object v0, LX/0Zgx;->A0B:LX/0Zgx;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09ei;->A03(LX/0Fro;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    iget-object v13, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    sget-object v0, LX/0RUY;->A03:LX/0RUY;

    if-ne v10, v0, :cond_11

    iget-object v0, v5, LX/0cSo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810db400784e99L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_3
    iget-object v1, v5, LX/0cSo;->A02:LX/0UDc;

    iput-boolean v8, v1, LX/0UDc;->A07:Z

    new-instance v0, LX/0N48;

    invoke-direct {v0, v1, v9, v4}, LX/0N48;-><init>(LX/0UDc;ZZ)V

    if-eqz v9, :cond_f

    iget-object v1, v5, LX/0cSo;->A0A:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0P8q;

    iget-object v1, v5, LX/0cSo;->A00:Landroid/content/Context;

    move-object/from16 v58, v11

    invoke-static {v7, v4}, LX/0211;->A06(II)I

    move-result v65

    iget-object v4, v5, LX/0cSo;->A09:LX/04ny;

    iget-object v7, v4, LX/04ny;->A00:LX/04nz;

    iget-object v4, v5, LX/0cSo;->A05:LX/0Frn;

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/0Frn;->D6z()Ljava/util/Map;

    move-result-object v58

    :cond_d
    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v65, :cond_e

    iget-object v4, v8, LX/04vf;->A00:LX/07to;

    invoke-static {v4}, LX/0547;->A08(LX/07to;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-boolean v4, v7, LX/04nz;->A00:Z

    if-nez v4, :cond_e

    iget-object v4, v8, LX/0P8q;->A01:LX/0XfY;

    invoke-virtual {v4, v2, v3}, LX/0XfY;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v5, v8, LX/04vf;->A00:LX/07to;

    new-instance v4, LX/0glp;

    move-object/from16 v59, v3

    move-object/from16 v60, v64

    move-object/from16 v61, v2

    move-object/from16 v62, v15

    move-object/from16 v64, v11

    move/from16 v66, v6

    move-object/from16 v50, v4

    move-object/from16 v51, v1

    move-object/from16 v52, v0

    move-object/from16 v53, v8

    move-object/from16 v54, v14

    move-object/from16 v55, v12

    move-object/from16 v56, v7

    move-object/from16 v57, v13

    invoke-direct/range {v50 .. v66}, LX/0glp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V

    :goto_4
    invoke-static {v4, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_f
    iget-object v1, v5, LX/0cSo;->A0B:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04vf;

    iget-object v1, v5, LX/0cSo;->A00:Landroid/content/Context;

    invoke-static {v7, v4}, LX/0211;->A06(II)I

    move-result v79

    iget-object v4, v5, LX/0cSo;->A09:LX/04ny;

    iget-object v7, v4, LX/04ny;->A00:LX/04nz;

    iget-object v4, v5, LX/0cSo;->A05:LX/0Frn;

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/0Frn;->D6z()Ljava/util/Map;

    move-result-object v72

    :cond_10
    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/04vf;->A00:LX/07to;

    new-instance v4, LX/0glp;

    move-object/from16 v73, v3

    move-object/from16 v74, v64

    move-object/from16 v75, v2

    move-object/from16 v76, v15

    move-object/from16 v78, v11

    move/from16 v80, v8

    move-object/from16 v64, v4

    move-object/from16 v65, v1

    move-object/from16 v66, v0

    move-object/from16 v67, v9

    move-object/from16 v68, v14

    move-object/from16 v69, v12

    move-object/from16 v70, v7

    move-object/from16 v71, v13

    move-object/from16 v77, v63

    invoke-direct/range {v64 .. v80}, LX/0glp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V

    goto :goto_4

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_12
    move-object/from16 v63, v11

    goto/16 :goto_2

    :cond_13
    iget-object v11, v0, LX/0be5;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0be5;->A05:Ljava/lang/Long;

    iget-object v5, v0, LX/0be5;->A0e:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v4, v0, LX/0be5;->A0H:LX/0RUY;

    const/4 v13, 0x0

    move v15, v13

    move/from16 v16, v14

    invoke-virtual/range {v3 .. v16}, LX/0cSo;->A00(LX/0RUY;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void

    :cond_14
    iget-object v5, v0, LX/0be5;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0be5;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0be5;->A05:Ljava/lang/Long;

    iget-boolean v11, v0, LX/0be5;->A0j:Z

    const/16 v23, 0x1

    if-eqz v11, :cond_15

    if-nez p1, :cond_16

    :cond_15
    iget-object v1, v0, LX/0be5;->A0Y:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/16 v22, 0x0

    if-eqz v1, :cond_17

    :cond_16
    const/16 v22, 0x1

    :cond_17
    if-eqz v12, :cond_19

    if-nez v11, :cond_19

    iget-object v1, v0, LX/0be5;->A0Y:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_19

    :goto_5
    const/16 v24, 0x1

    if-nez v12, :cond_18

    iget-object v1, v0, LX/0be5;->A0Y:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_18

    const/16 v24, 0x0

    :cond_18
    iget-object v1, v0, LX/0be5;->A0e:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v0, v0, LX/0be5;->A0H:LX/0RUY;

    move-object v11, v9

    move-object v12, v0

    move-object v13, v1

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move/from16 v20, v10

    move/from16 v21, v4

    invoke-virtual/range {v11 .. v24}, LX/0cSo;->A00(LX/0RUY;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void

    :cond_19
    const/16 v23, 0x0

    goto :goto_5
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMF()Z
    .locals 1

    iget-boolean v0, p0, LX/0be5;->A0g:Z

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0be5;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
