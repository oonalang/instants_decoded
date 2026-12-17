.class public final LX/0fkr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fkr;


# instance fields
.field public volatile next:LX/0fkr;

.field public volatile thread:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fkr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fkr;->A00:LX/0fkr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v0, LX/0M41;->A00:LX/0YdX;

    invoke-virtual {v0, p0, v1}, LX/0YdX;->A01(LX/0fkr;Ljava/lang/Thread;)V

    return-void
.end method
