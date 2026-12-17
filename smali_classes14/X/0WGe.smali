.class public final LX/0WGe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0mkq;


# instance fields
.field public final A00:LX/00AH;

.field public final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yde;

    invoke-direct {v0}, LX/0Yde;-><init>()V

    sput-object v0, LX/0WGe;->A02:LX/0mkq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x20054

    new-instance v0, LX/0mgV;

    invoke-direct {v0, v1}, LX/0mgV;-><init>(I)V

    iput-object v0, p0, LX/0WGe;->A00:LX/00AH;

    const/4 v1, 0x1

    new-instance v0, LX/0ksA;

    invoke-direct {v0, p0, v1}, LX/0ksA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0WGe;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0WGe;->A00:LX/00AH;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0MXi;

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MXi;->A00(Landroid/content/Context;)LX/0Tfn;

    sget-object v2, Lcom/facebook/auth/viewercontext/ViewerContext;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "getViewerContextForTransferBetweenThreads"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0
.end method
