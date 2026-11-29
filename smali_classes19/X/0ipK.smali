.class public final LX/0ipK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/pando/LiveNodeStoreSnapshot;

.field public final A01:Lcom/facebook/pando/TreeJNI;


# direct methods
.method public constructor <init>(Lcom/facebook/pando/LiveNodeStoreSnapshot;Lcom/facebook/pando/TreeJNI;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ipK;->A01:Lcom/facebook/pando/TreeJNI;

    iput-object p1, p0, LX/0ipK;->A00:Lcom/facebook/pando/LiveNodeStoreSnapshot;

    return-void
.end method
