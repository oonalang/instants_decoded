.class public final LX/0aC3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Sju;

.field public final synthetic A01:LX/0WCv;


# direct methods
.method public constructor <init>(LX/0Sju;LX/0WCv;)V
    .locals 0

    iput-object p2, p0, LX/0aC3;->A01:LX/0WCv;

    iput-object p1, p0, LX/0aC3;->A00:LX/0Sju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0aC3;->A01:LX/0WCv;

    if-eqz v1, :cond_0

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0aC3;->A00:LX/0Sju;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
