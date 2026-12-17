.class public final LX/0bls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uiu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShoppingAdsGridController"


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0ND9;

.field public A03:LX/0GHE;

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

.field public A0F:Z

.field public final A0G:Lcom/instagram/common/session/UserSession;

.field public final A0H:LX/0Wft;

.field public final A0I:LX/0M7M;

.field public final A0J:LX/0UEn;

.field public final A0K:LX/0UON;

.field public final A0L:LX/0lkq;

.field public final A0M:LX/0cd1;

.field public final A0N:Ljava/lang/String;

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

.field public final A0Y:Ljava/util/Map;

.field public final A0Z:LX/14dz;

.field public final A0a:LX/14dz;

.field public final A0b:Lkotlin/jvm/functions/Function0;

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Landroid/os/Bundle;

.field public final A0f:LX/0cc2;

.field public final A0g:LX/0ccJ;

.field public final A0h:LX/0ccK;

.field public final A0i:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

.field public final A0j:LX/0qfj;

.field public final A0k:Z

.field public final A0l:Z

.field public final A0m:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0Wft;LX/0M7M;LX/0UEn;LX/0lkq;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0qfj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bls;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0bls;->A0L:LX/0lkq;

    iput-object p8, p0, LX/0bls;->A0j:LX/0qfj;

    iput-object p1, p0, LX/0bls;->A0e:Landroid/os/Bundle;

    iput-object p9, p0, LX/0bls;->A0N:Ljava/lang/String;

    iput-object p5, p0, LX/0bls;->A0J:LX/0UEn;

    iput-object p3, p0, LX/0bls;->A0H:LX/0Wft;

    iput-boolean p11, p0, LX/0bls;->A0d:Z

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0bls;->A0c:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0bls;->A0l:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0bls;->A0m:Z

    iput-object p7, p0, LX/0bls;->A0i:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iput-object p4, p0, LX/0bls;->A0I:LX/0M7M;

    iput-object p10, p0, LX/0bls;->A0b:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, p0, LX/0bls;->A0D:Z

    const-string v0, ""

    iput-object v0, p0, LX/0bls;->A07:Ljava/lang/String;

    sget-object v0, LX/0ND9;->A02:LX/0ND9;

    iput-object v0, p0, LX/0bls;->A02:LX/0ND9;

    const/4 v2, 0x5

    new-instance v0, LX/0jbM;

    invoke-direct {v0, p0, v2}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0bls;->A0Z:LX/14dz;

    const/16 v2, 0x29

    new-instance v0, LX/0vym;

    invoke-direct {v0, p0, v2}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0bls;->A0a:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bls;->A0T:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bls;->A0V:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bls;->A0P:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bls;->A0U:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bls;->A0O:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bls;->A0W:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bls;->A0Q:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bls;->A0X:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bls;->A0R:Ljava/util/Map;

    new-instance v0, LX/0UON;

    invoke-direct {v0}, LX/0UON;-><init>()V

    iput-object v0, p0, LX/0bls;->A0K:LX/0UON;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bls;->A0Y:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bls;->A0S:Ljava/util/Map;

    check-cast p8, LX/0cd1;

    iput-object p8, p0, LX/0bls;->A0M:LX/0cd1;

    new-instance v0, LX/0ccJ;

    invoke-direct {v0, p0}, LX/0ccJ;-><init>(LX/0bls;)V

    iput-object v0, p0, LX/0bls;->A0g:LX/0ccJ;

    new-instance v0, LX/0ccK;

    invoke-direct {v0, p0}, LX/0ccK;-><init>(LX/0bls;)V

    iput-object v0, p0, LX/0bls;->A0h:LX/0ccK;

    new-instance v0, LX/0cc2;

    invoke-direct {v0, p0}, LX/0cc2;-><init>(LX/0bls;)V

    iput-object v0, p0, LX/0bls;->A0f:LX/0cc2;

    iput-boolean v1, p0, LX/0bls;->A0k:Z

    return-void
.end method

.method public static final A00(LX/0bls;)Ljava/lang/Integer;
    .locals 0

    iget-boolean p0, p0, LX/0bls;->A0D:Z

    if-eqz p0, :cond_0

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0

    :cond_0
    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final A01(LX/0bls;)V
    .locals 5

    iget-object v0, p0, LX/0bls;->A0H:LX/0Wft;

    iget-object v0, v0, LX/0Wft;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lnP;

    iget-object v1, p0, LX/0bls;->A0N:Ljava/lang/String;

    invoke-static {p0}, LX/0bls;->A00(LX/0bls;)Ljava/lang/Integer;

    move-result-object v0

    check-cast v4, LX/0msD;

    invoke-static {v0, v1}, LX/0msD;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v3}, LX/0msD;->A01(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, v4, LX/0msD;->A00:LX/02st;

    const/4 v0, 0x3

    invoke-virtual {v1, v3, v2, v0}, LX/06fb;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0bls;)V
    .locals 5

    iget-object v1, p0, LX/0bls;->A0H:LX/0Wft;

    iget-boolean v0, p0, LX/0bls;->A0D:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v4, v1, LX/0Wft;->A01:LX/14dz;

    invoke-static {v1, v2, v4}, LX/0Wft;->A00(LX/0Wft;Ljava/lang/Integer;LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lnP;

    invoke-interface {v0, v1, v2}, LX/0lnP;->GZB(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lnP;

    iget-object v3, p0, LX/0bls;->A0N:Ljava/lang/String;

    invoke-static {p0}, LX/0bls;->A00(LX/0bls;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IS_EMPTY"

    :goto_1
    invoke-interface {v2, v3, v0, v3, v1}, LX/0lnP;->AQM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lnP;

    invoke-static {p0}, LX/0bls;->A00(LX/0bls;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, v3}, LX/0lnP;->EKR(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "CONTAINER_MODULE"

    goto :goto_1

    :cond_1
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A03(LX/0bls;Ljava/lang/Float;)V
    .locals 1

    iput-object p1, p0, LX/0bls;->A04:Ljava/lang/Float;

    iget-object v0, p0, LX/0bls;->A0T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0bls;->A0V:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0bls;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0bls;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0bls;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0bls;->A0W:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0bls;->A0Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0bls;->A0X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0bls;->A0R:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static final A04(LX/0bls;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0bls;->A0Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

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
    iput-object p1, p0, LX/0bls;->A09:Ljava/lang/String;

    invoke-static {p2}, LX/0Vd0;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bls;->A03(LX/0bls;Ljava/lang/Float;)V

    :cond_1
    return-void

    :cond_2
    move-object p1, v1

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/0Vd0;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0bls;->A04:Ljava/lang/Float;

    return-void
.end method

.method public static final A05(LX/0bls;Z)V
    .locals 6

    iget-object v0, p0, LX/0bls;->A0H:LX/0Wft;

    iget-object v5, v0, LX/0Wft;->A01:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lnP;

    iget-object v3, p0, LX/0bls;->A0N:Ljava/lang/String;

    invoke-static {p0}, LX/0bls;->A00(LX/0bls;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IS_EMPTY"

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0, v2}, LX/0lnP;->AQM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lnP;

    invoke-static {p0}, LX/0bls;->A00(LX/0bls;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, v3}, LX/0lnP;->EKR(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lnP;

    invoke-static {p0}, LX/0bls;->A00(LX/0bls;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0lnP;->AqX(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const-string v1, "CONTAINER_MODULE"

    goto :goto_0
.end method

.method public static final A06(LX/0bls;)Z
    .locals 1

    iget-object v0, p0, LX/0bls;->A0a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0bls;->A0c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/0bls;)Z
    .locals 1

    iget-boolean v0, p0, LX/0bls;->A0c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0bls;->A0m:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0bls;->A0Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A08(LX/0bls;)Z
    .locals 0

    iget-object p0, p0, LX/0bls;->A0Z:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A09(Ljava/lang/String;Ljava/lang/String;)LX/0GS0;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bls;->A0S:Ljava/util/Map;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0bls;->A0Y:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS0;

    return-object v0
.end method

.method public final A0A()V
    .locals 5

    iget-object v2, p0, LX/0bls;->A0e:Landroid/os/Bundle;

    const-string v0, "chaining_session_id"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0bls;->A0E:Ljava/lang/String;

    const-string v0, "seed_media_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0bls;->A0A:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "serp_module_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0bls;->A0B:Ljava/lang/String;

    iget-boolean v0, p0, LX/0bls;->A0l:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0bls;->A0M:LX/0cd1;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0bls;->A0f:LX/0cc2;

    :goto_0
    check-cast v1, LX/0lkg;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cd1;->A02:LX/0Qw5;

    iput-object v1, v0, LX/0Qw5;->A03:LX/0lkg;

    iget-object v3, p0, LX/0bls;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bls;->A0Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa9

    new-instance v2, LX/0klk;

    invoke-direct {v2, p0, v0}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/16 v0, 0xaa

    new-instance v1, LX/0klk;

    invoke-direct {v1, p0, v0}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UOZ;

    invoke-direct {v0, v3, v2, v1}, LX/0UOZ;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0cd1;->A03:LX/0UOZ;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0bls;->A0d:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0bls;->A0c:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0bls;->A0Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0bls;->A0M:LX/0cd1;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0bls;->A0g:LX/0ccJ;

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0bls;->A0M:LX/0cd1;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0bls;->A0h:LX/0ccK;

    goto :goto_0
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iput-object p1, p0, LX/0bls;->A0A:Ljava/lang/String;

    iput v2, p0, LX/0bls;->A00:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/0bls;->A0B:Ljava/lang/String;

    iput-boolean v2, p0, LX/0bls;->A0C:Z

    iget-object v0, p0, LX/0bls;->A0Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0bls;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, LX/0bls;->A09:Ljava/lang/String;

    invoke-static {p0, v1}, LX/0bls;->A03(LX/0bls;Ljava/lang/Float;)V

    iput-object v1, p0, LX/0bls;->A08:Ljava/lang/String;

    invoke-static {p0}, LX/0bls;->A07(LX/0bls;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bls;->A0K:LX/0UON;

    iget-object v0, v1, LX/0UON;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v2, v1, LX/0UON;->A00:I

    iput-boolean v2, v1, LX/0UON;->A01:Z

    iget-object v0, p0, LX/0bls;->A0L:LX/0lkq;

    invoke-interface {v0}, LX/0lkq;->FD5()V

    :cond_0
    return-void
.end method

.method public final A0C(ZLjava/lang/String;)V
    .locals 83

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p2

    iput-boolean v1, v0, LX/0bls;->A0D:Z

    const/4 v10, 0x0

    if-eqz p2, :cond_0

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v3, v10

    :cond_1
    iput-object v3, v0, LX/0bls;->A0B:Ljava/lang/String;

    iget-boolean v2, v0, LX/0bls;->A0l:Z

    if-nez v2, :cond_2

    invoke-static {v0}, LX/0bls;->A07(LX/0bls;)Z

    move-result v2

    const-string v9, "seedMediaId"

    const-string v4, "chainingSessionId"

    if-eqz v2, :cond_3

    if-nez p1, :cond_3

    iget-object v6, v0, LX/0bls;->A0M:LX/0cd1;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/0cd1;->Dx7()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, LX/0bls;->A07(LX/0bls;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object v10, v0, LX/0bls;->A08:Ljava/lang/String;

    :cond_4
    invoke-static {v0}, LX/0bls;->A06(LX/0bls;)Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-nez p1, :cond_6

    const-string v2, "YOU_MAY_LIKE"

    :goto_0
    iput-object v2, v0, LX/0bls;->A0B:Ljava/lang/String;

    iget-boolean v2, v0, LX/0bls;->A0F:Z

    if-nez v2, :cond_5

    iput-boolean v8, v0, LX/0bls;->A0F:Z

    iget-object v2, v0, LX/0bls;->A0M:LX/0cd1;

    if-eqz v2, :cond_5

    iget-object v3, v0, LX/0bls;->A0h:LX/0ccK;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0cd1;->A02:LX/0Qw5;

    iput-object v3, v2, LX/0Qw5;->A03:LX/0lkg;

    :cond_5
    iget-object v2, v0, LX/0bls;->A0a:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-nez p1, :cond_7

    iget-object v2, v0, LX/0bls;->A0B:Ljava/lang/String;

    if-nez v2, :cond_7

    return-void

    :cond_6
    move-object v2, v10

    goto :goto_0

    :cond_7
    iget-boolean v2, v0, LX/0bls;->A0d:Z

    if-nez v2, :cond_9

    iget-object v2, v0, LX/0bls;->A0a:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, LX/0bls;->A0Z:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v7, v0, LX/0bls;->A0M:LX/0cd1;

    if-eqz v7, :cond_2

    iget-object v6, v0, LX/0bls;->A0E:Ljava/lang/String;

    if-nez v6, :cond_8

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v15, v0, LX/0bls;->A0N:Ljava/lang/String;

    iget-object v2, v0, LX/0bls;->A0L:LX/0lkq;

    invoke-interface {v2}, LX/0lkq;->B0x()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v65

    iget-object v5, v0, LX/0bls;->A0A:Ljava/lang/String;

    if-nez v5, :cond_e

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    if-eqz p1, :cond_a

    const/4 v7, 0x0

    :goto_1
    iput v7, v0, LX/0bls;->A00:I

    iget-object v11, v0, LX/0bls;->A0M:LX/0cd1;

    if-eqz v11, :cond_2

    iget-object v6, v0, LX/0bls;->A0E:Ljava/lang/String;

    if-nez v6, :cond_b

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v2, v0, LX/0bls;->A0L:LX/0lkq;

    invoke-interface {v2}, LX/0lkq;->B0x()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_1

    :cond_b
    iget-object v5, v0, LX/0bls;->A0N:Ljava/lang/String;

    iget-object v4, v0, LX/0bls;->A0A:Ljava/lang/String;

    if-nez v4, :cond_18

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    iget-object v13, v0, LX/0bls;->A0B:Ljava/lang/String;

    if-eqz v13, :cond_2

    iput-object v13, v0, LX/0bls;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0bls;->A0K:LX/0UON;

    iget v2, v1, LX/0UON;->A00:I

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    iput v15, v0, LX/0bls;->A00:I

    if-eqz v6, :cond_2

    iget-object v10, v0, LX/0bls;->A0E:Ljava/lang/String;

    if-nez v10, :cond_d

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v11, v0, LX/0bls;->A0N:Ljava/lang/String;

    iget-object v12, v0, LX/0bls;->A0A:Ljava/lang/String;

    if-nez v12, :cond_17

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    iget-object v14, v0, LX/0bls;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0bls;->A0i:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v3, v0, LX/0bls;->A0I:LX/0M7M;

    const/4 v4, 0x0

    iget-object v0, v7, LX/0cd1;->A03:LX/0UOZ;

    const/16 v74, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0UOZ;->A00()Ljava/lang/String;

    move-result-object v63

    :goto_3
    iget-object v2, v7, LX/0cd1;->A04:LX/0pmI;

    const/4 v9, 0x1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v40

    const/16 v43, -0x1

    const-string v36, "interstitial"

    new-instance v0, LX/0Q9r;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v46, v43

    move/from16 v47, v4

    move/from16 v48, v43

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v4

    move/from16 v61, v4

    move/from16 v62, v4

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v62}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v2, v0}, LX/0pmI;->Equ(LX/0Q9r;)V

    sget-object v0, LX/0P3j;->A03:LX/0P3j;

    iput-object v0, v7, LX/0cd1;->A06:LX/0P3j;

    iget-object v2, v7, LX/0cd1;->A08:LX/14Zz;

    sget-object v0, LX/0bBt;->A0B:LX/0bBt;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nMt;->A05(LX/14Zz;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    iget-object v12, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    sget-object v2, LX/0M7M;->A03:LX/0M7M;

    if-ne v3, v2, :cond_15

    iget-object v2, v7, LX/0cd1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x810d9c00784ddaL

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_4
    iget-object v2, v7, LX/0cd1;->A02:LX/0Qw5;

    iput-boolean v8, v2, LX/0Qw5;->A07:Z

    new-instance v3, LX/0L0H;

    invoke-direct {v3, v2, v9, v1}, LX/0L0H;-><init>(LX/0Qw5;ZZ)V

    if-eqz v9, :cond_12

    iget-object v2, v7, LX/0cd1;->A0A:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KT2;

    iget-object v2, v7, LX/0cd1;->A00:Landroid/content/Context;

    move-object/from16 v58, v10

    if-eqz p1, :cond_f

    const/16 v65, 0x0

    :cond_f
    iget-object v1, v7, LX/0cd1;->A09:LX/04nx;

    iget-object v1, v1, LX/04nx;->A00:LX/04ny;

    iget-object v7, v7, LX/0cd1;->A05:LX/0poB;

    if-eqz v7, :cond_10

    invoke-interface {v7}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v58

    :cond_10
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v65, :cond_11

    iget-object v7, v8, LX/04ve;->A00:LX/07mo;

    invoke-static {v7}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-boolean v7, v1, LX/04ny;->A00:Z

    if-nez v7, :cond_11

    iget-object v7, v8, LX/0KT2;->A01:LX/0RQM;

    invoke-virtual {v7, v5, v6}, LX/0RQM;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v11, v8, LX/04ve;->A00:LX/07mo;

    new-instance v7, LX/0fqm;

    move-object/from16 v59, v6

    move-object/from16 v60, v15

    move-object/from16 v61, v5

    move-object/from16 v62, v14

    move-object/from16 v64, v10

    move/from16 v66, v4

    move-object/from16 v50, v7

    move-object/from16 v51, v2

    move-object/from16 v52, v3

    move-object/from16 v53, v8

    move-object/from16 v54, v13

    move-object/from16 v55, v0

    move-object/from16 v56, v1

    move-object/from16 v57, v12

    invoke-direct/range {v50 .. v66}, LX/0fqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    :goto_5
    invoke-static {v7, v11}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_12
    iget-object v2, v7, LX/0cd1;->A0B:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04ve;

    iget-object v2, v7, LX/0cd1;->A00:Landroid/content/Context;

    if-eqz p1, :cond_13

    const/16 v65, 0x0

    :cond_13
    iget-object v1, v7, LX/0cd1;->A09:LX/04nx;

    iget-object v1, v1, LX/04nx;->A00:LX/04ny;

    iget-object v7, v7, LX/0cd1;->A05:LX/0poB;

    if-eqz v7, :cond_14

    invoke-interface {v7}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v74

    :cond_14
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v9, LX/04ve;->A00:LX/07mo;

    new-instance v7, LX/0fqm;

    move-object/from16 v75, v6

    move-object/from16 v76, v15

    move-object/from16 v77, v5

    move-object/from16 v78, v14

    move-object/from16 v80, v10

    move/from16 v82, v8

    move-object/from16 v66, v7

    move-object/from16 v67, v2

    move-object/from16 v68, v3

    move-object/from16 v69, v9

    move-object/from16 v70, v13

    move-object/from16 v71, v0

    move-object/from16 v72, v1

    move-object/from16 v73, v12

    move-object/from16 v79, v63

    move/from16 v81, v65

    invoke-direct/range {v66 .. v82}, LX/0fqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    goto :goto_5

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_16
    move-object/from16 v63, v10

    goto/16 :goto_3

    :cond_17
    iget-object v14, v0, LX/0bls;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0bls;->A05:Ljava/lang/Long;

    iget-object v8, v0, LX/0bls;->A0i:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v7, v0, LX/0bls;->A0I:LX/0M7M;

    const/16 v16, 0x0

    move/from16 v18, v16

    move/from16 v19, v1

    move/from16 v20, v16

    move/from16 v17, v1

    invoke-virtual/range {v6 .. v20}, LX/0cd1;->A00(LX/0M7M;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void

    :cond_18
    iget-object v3, v0, LX/0bls;->A0B:Ljava/lang/String;

    const/16 v22, 0x0

    iget-object v2, v0, LX/0bls;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0bls;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/0bls;->A06(LX/0bls;)Z

    move-result v8

    if-nez v8, :cond_19

    move-object v10, v9

    :cond_19
    iget-boolean v9, v0, LX/0bls;->A0m:Z

    if-eqz v9, :cond_1a

    if-nez p1, :cond_1b

    :cond_1a
    iget-object v8, v0, LX/0bls;->A0Z:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-static {v0}, LX/0bls;->A06(LX/0bls;)Z

    move-result v8

    if-eqz v8, :cond_1c

    :cond_1b
    const/16 v22, 0x1

    :cond_1c
    const/16 v23, 0x0

    iget-boolean v8, v0, LX/0bls;->A0c:Z

    if-eqz v8, :cond_1d

    if-nez v9, :cond_1d

    iget-object v8, v0, LX/0bls;->A0Z:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v8

    if-nez v8, :cond_1d

    const/16 v23, 0x1

    :cond_1d
    const/16 v24, 0x0

    iget-object v8, v0, LX/0bls;->A0a:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v8

    if-nez v8, :cond_1e

    iget-object v8, v0, LX/0bls;->A0Z:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v8

    if-eqz v8, :cond_1f

    :cond_1e
    const/16 v24, 0x1

    :cond_1f
    iget-object v13, v0, LX/0bls;->A0i:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v12, v0, LX/0bls;->A0I:LX/0M7M;

    invoke-static {v0}, LX/0bls;->A06(LX/0bls;)Z

    move-result v25

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v20, v7

    move/from16 v21, v1

    invoke-virtual/range {v11 .. v25}, LX/0cd1;->A00(LX/0M7M;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6z()Z
    .locals 1

    iget-boolean v0, p0, LX/0bls;->A0k:Z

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

    iget-object v0, p0, LX/0bls;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
