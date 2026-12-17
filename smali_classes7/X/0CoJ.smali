.class public final LX/0CoJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/Set;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0WbC;

.field public A04:LX/0nAN;

.field public A05:LX/0mCA;

.field public A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public A07:Lcom/instagram/quickpromotion/intf/Trigger;

.field public A08:LX/03L0;

.field public A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "947264164379906"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0CoJ;->A0A:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0mCA;LX/0CoJ;)V
    .locals 2

    invoke-interface {p0}, LX/0mCA;->DTI()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/0CoJ;->A07:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0TG3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TG3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TG3;->A0A:LX/0dMp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0dMp;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "ig_native_ui_rendering"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "custom_rendered"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-object p0, p1, LX/0CoJ;->A05:LX/0mCA;

    move-object v0, p0

    check-cast v0, LX/0TG3;

    iget-object v1, v0, LX/0TG3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0CoJ;->A0A:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0CoJ;->A01(Ljava/util/Map;)V

    :cond_3
    iget-object v0, p1, LX/0CoJ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/util/Map;)V
    .locals 7

    iget-object v4, p0, LX/0CoJ;->A05:LX/0mCA;

    if-eqz v4, :cond_0

    const-string v5, "impression"

    iget-object v6, p0, LX/0CoJ;->A08:LX/03L0;

    iget-object v1, v6, LX/03L0;->A00:Ljava/lang/String;

    const-string v0, "source"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v0, p0, LX/0CoJ;->A07:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v1, v6, LX/03L0;->A01:Ljava/lang/String;

    const-string v0, "ui_type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "action_type"

    invoke-static {v0, v5, v3, v2, v1}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, p0, LX/0CoJ;->A08:LX/03L0;

    iget-object v0, v0, LX/03L0;->A02:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, LX/0CoJ;->A03:LX/0WbC;

    check-cast v4, LX/0TG3;

    iget-object v1, v4, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v4, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0WbC;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
