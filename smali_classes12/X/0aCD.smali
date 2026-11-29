.class public final LX/0aCD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Sju;

.field public final synthetic A01:LX/0S6l;


# direct methods
.method public constructor <init>(LX/0Sju;LX/0S6l;)V
    .locals 0

    iput-object p1, p0, LX/0aCD;->A00:LX/0Sju;

    iput-object p2, p0, LX/0aCD;->A01:LX/0S6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0aCD;->A00:LX/0Sju;

    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Sju;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YdL;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aCD;->A01:LX/0S6l;

    sget-object v1, LX/0SGP;->A04:LX/0SGP;

    invoke-static {v0, v3}, LX/0Soz;->A00(LX/0YdL;LX/0Sju;)LX/0Sju;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
