.class public final LX/001k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/tigon/TigonError;

.field public final A02:LX/001L;

.field public final A03:Lcom/facebook/tigon/iface/TigonRequest;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/TigonError;LX/001L;Lcom/facebook/tigon/iface/TigonRequest;I)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/001k;->A02:LX/001L;

    iput-object p3, p0, LX/001k;->A03:Lcom/facebook/tigon/iface/TigonRequest;

    iput-object p1, p0, LX/001k;->A01:Lcom/facebook/tigon/TigonError;

    iput p4, p0, LX/001k;->A00:I

    return-void
.end method
