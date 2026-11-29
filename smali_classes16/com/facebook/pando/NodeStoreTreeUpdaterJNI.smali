.class public final Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;
.super Lcom/facebook/pando/TreeUpdaterJNI;
.source ""


# static fields
.field public static final Companion:LX/0hoj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hoj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;->Companion:LX/0hoj;

    const-string v0, "pando-graphql-jni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;LX/0oDK;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>()V

    iget-object v2, p2, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, p2, LX/0oDK;->A00:J

    invoke-direct {p0, v2, v0, v1}, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;->initHybridForNodeStoreUpdateBuilder(Lcom/facebook/pando/NodeStoreJNI;J)V

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeUpdaterJNI;->constructTreeWithArgs(Ljava/util/Map;)V

    return-void
.end method

.method private final native initHybridForNodeStoreUpdateBuilder(Lcom/facebook/pando/NodeStoreJNI;J)V
.end method
