.class public final LX/0bfb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/Queue;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/0bfb;->A01:Ljava/util/Queue;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bfb;->A00:Z

    return-void
.end method
