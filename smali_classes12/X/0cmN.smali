.class public final LX/0cmN;
.super LX/0DWX;
.source ""


# static fields
.field public static final synthetic A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:LX/0ern;

.field public final A01:LX/00TT;

.field public final synthetic A02:LX/0QwU;

.field public volatile synthetic _disposer$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v1, "_disposer$volatile"

    const-class v0, LX/0cmN;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0cmN;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX/0QwU;LX/00TT;)V
    .locals 0

    iput-object p1, p0, LX/0cmN;->A02:LX/0QwU;

    invoke-direct {p0}, LX/0DWX;-><init>()V

    iput-object p2, p0, LX/0cmN;->A01:LX/00TT;

    return-void
.end method
