.class public final LX/0RAI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MlU;


# direct methods
.method public constructor <init>(LX/0MlU;)V
    .locals 0

    iput-object p1, p0, LX/0RAI;->A00:LX/0MlU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0RAI;->A00:LX/0MlU;

    invoke-static {}, LX/0Mmy;->A01()Ljava/security/KeyStore;

    move-result-object v1

    iget-object v0, v0, LX/0MlU;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
