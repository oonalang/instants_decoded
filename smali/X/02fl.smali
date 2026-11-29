.class public final LX/02fl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/02fm;


# instance fields
.field public A00:Ljava/util/concurrent/Executor;

.field public A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02fm;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02fl;->A02:LX/02fm;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02fl;->A01:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    .line 7
    .line 8
    return-object v0
.end method
