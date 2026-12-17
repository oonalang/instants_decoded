.class public LX/0MWd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/app/Activity;

.field public final A03:Landroid/content/Intent;

.field public final A04:LX/0Ugi;

.field public final A05:LX/0DEM;

.field public final A06:LX/0MzX;

.field public final A07:LX/0NFk;

.field public final A08:LX/0MlF;

.field public final A09:LX/0Ufz;

.field public final A0A:LX/0Itu;

.field public final A0B:LX/0LoC;

.field public final A0C:LX/06dw;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public volatile A0H:LX/0Cc2;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;LX/0Ugi;LX/0DEM;LX/0MzX;LX/0NFk;LX/0MlF;LX/0Ufz;LX/0Itu;LX/0LoC;LX/06dw;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0MWd;->A03:Landroid/content/Intent;

    iput-object p1, p0, LX/0MWd;->A02:Landroid/app/Activity;

    iput-object p11, p0, LX/0MWd;->A0C:LX/06dw;

    iput-object p3, p0, LX/0MWd;->A04:LX/0Ugi;

    iput-object p5, p0, LX/0MWd;->A06:LX/0MzX;

    iput-object p8, p0, LX/0MWd;->A09:LX/0Ufz;

    iput-object p10, p0, LX/0MWd;->A0B:LX/0LoC;

    iput-object p7, p0, LX/0MWd;->A08:LX/0MlF;

    iput-object p6, p0, LX/0MWd;->A07:LX/0NFk;

    iput-object p4, p0, LX/0MWd;->A05:LX/0DEM;

    iput-object p9, p0, LX/0MWd;->A0A:LX/0Itu;

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0StA;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0MWd;->A0D:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0Hhn;

    invoke-direct {v0, p0, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0MWd;->A0F:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0Hhn;

    invoke-direct {v0, p0, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0MWd;->A0E:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0Hhn;

    invoke-direct {v0, p0, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0MWd;->A0G:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0MWd;)Z
    .locals 1

    iget-object v0, p0, LX/0MWd;->A04:LX/0Ugi;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IRo;->A00()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
