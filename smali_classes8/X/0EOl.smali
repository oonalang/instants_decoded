.class public abstract LX/0EOl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/LinkedHashSet;

.field public static final A01:Ljava/util/Map;

.field public static final A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xba

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0EOl;->A02:LX/14dz;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0EOl;->A01:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0EOl;->A00:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0EOl;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    sget-object v0, LX/0EOl;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
