.class public final LX/0mam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zbo;


# static fields
.field public static final A0D:LX/0dhj;


# instance fields
.field public A00:LX/09Rp;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Ljava/util/Set;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dhj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mam;->A0D:LX/0dhj;

    return-void
.end method


# virtual methods
.method public final synthetic B5p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CB6()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ey0()V
    .locals 2

    iget-object v0, p0, LX/0mam;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0mam;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F9Z()V
    .locals 0

    return-void
.end method

.method public final synthetic FNU()V
    .locals 0

    return-void
.end method

.method public final synthetic FNY()V
    .locals 0

    return-void
.end method

.method public final Fom(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "current_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0cdB;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fon(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HEn;->A00(LX/0Zbo;Ljava/util/Map;)V

    return-void
.end method

.method public final G9H(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mam;->A00:LX/09Rp;

    iget-object v0, v0, LX/09Rp;->A0E:LX/0ZaL;

    invoke-interface {v0}, LX/0ZaL;->F9Y()V

    return-void
.end method
