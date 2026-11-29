.class public final LX/0jGK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0fWP;

.field public A03:Ljava/util/List;

.field public A04:LX/0VXb;

.field public A05:Z

.field public A06:Z

.field public volatile A07:Ljava/lang/String;

.field public volatile childFragment:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string/jumbo v1, "childFragment"

    const-class v0, LX/0jGK;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0jGK;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method
