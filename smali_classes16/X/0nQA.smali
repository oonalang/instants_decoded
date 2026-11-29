.class public final LX/0nQA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nQA;


# instance fields
.field public volatile next:LX/0nQA;

.field public volatile thread:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nQA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nQA;->A00:LX/0nQA;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v0, LX/0SGr;->A00:LX/0hFZ;

    invoke-virtual {v0, p0, v1}, LX/0hFZ;->A01(LX/0nQA;Ljava/lang/Thread;)V

    return-void
.end method
