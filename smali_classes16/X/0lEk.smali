.class public final LX/0lEk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/Queue;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/0lEk;->A01:Ljava/util/Queue;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lEk;->A00:Z

    return-void
.end method
