.class public final LX/0aC2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jb6;


# static fields
.field public static final A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:I

.field public A01:LX/0R1g;

.field public A02:LX/0JFT;

.field public A03:LX/0JFU;

.field public A04:LX/0JNE;

.field public A05:Z

.field public volatile A06:LX/0JGE;

.field public volatile A07:LX/0PMV;

.field public volatile resolverFields:LX/0aCH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/0aCH;

    const-string v1, "resolverFields"

    const-class v0, LX/0aC2;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0aC2;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method
