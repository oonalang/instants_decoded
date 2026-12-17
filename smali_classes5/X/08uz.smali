.class public final LX/08uz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Anm;


# static fields
.field public static final A00:LX/08uz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08uz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08uz;->A00:LX/08uz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/07vh;->A02:LX/07vh;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/05EY;->A04:LX/05EY;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/07xj;

    invoke-direct {v1, v0, v2}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "IGAccessLibraryActiveAccountLogoutListener_remove"

    invoke-virtual {v4, v3, v0, v1}, LX/07vh;->A01(Landroid/content/Context;Ljava/lang/String;LX/07xj;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
