.class public final LX/07tb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/07tb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07tb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07tb;->A00:LX/07tb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Ba1;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Acn;

    invoke-direct {v1, v0, v2, p0}, LX/0Acn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Ba1;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ba1;

    return-object v0
.end method
