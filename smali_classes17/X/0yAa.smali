.class public final LX/0yAa;
.super LX/0P7S;
.source ""


# static fields
.field public static final synthetic A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:LX/10ZV;

.field public final A01:LX/00TV;

.field public final synthetic A02:LX/0jM1;

.field public volatile synthetic _disposer$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v1, "_disposer$volatile"

    const-class v0, LX/0yAa;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0yAa;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX/0jM1;LX/00TV;)V
    .locals 0

    iput-object p1, p0, LX/0yAa;->A02:LX/0jM1;

    invoke-direct {p0}, LX/0P7S;-><init>()V

    iput-object p2, p0, LX/0yAa;->A01:LX/00TV;

    return-void
.end method
