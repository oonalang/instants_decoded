.class public final LX/0PLE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0bzn;


# instance fields
.field public final A00:LX/00AF;

.field public final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QqU;

    invoke-direct {v0}, LX/0QqU;-><init>()V

    sput-object v0, LX/0PLE;->A02:LX/0bzn;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x20041

    new-instance v0, LX/0oBi;

    invoke-direct {v0, v1}, LX/0oBi;-><init>(I)V

    iput-object v0, p0, LX/0PLE;->A00:LX/00AF;

    const/16 v1, 0xd

    new-instance v0, LX/0a6p;

    invoke-direct {v0, p0, v1}, LX/0a6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PLE;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0PLE;->A00:LX/00AF;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0PHv;

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PHv;->A00(Landroid/content/Context;)LX/0aQk;

    sget-object v2, Lcom/facebook/auth/viewercontext/ViewerContext;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "getViewerContextForTransferBetweenThreads"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0
.end method
