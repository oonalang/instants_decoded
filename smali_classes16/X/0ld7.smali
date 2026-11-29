.class public final LX/0ld7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Landroid/content/Intent;

.field public static final A03:LX/0mNi;


# instance fields
.field public A00:LX/0nfT;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "PrewarmService"

    new-instance v1, LX/0mNi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0BxG;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mNi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ld7;->A03:LX/0mNi;

    const-string v0, "com.google.android.play.core.prewarm.BIND_PREWARM_SERVICE"

    invoke-static {v0}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.android.vending"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, LX/0ld7;->A02:Landroid/content/Intent;

    return-void
.end method
