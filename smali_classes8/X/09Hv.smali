.class public final LX/09Hv;
.super LX/09Jp;
.source ""


# static fields
.field public static final A05:LX/03os;


# instance fields
.field public A00:LX/0RBd;

.field public A01:LX/06F5;

.field public A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A03:LX/0L9j;

.field public final transient A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09Hv;->A05:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/09Jp;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/09Hv;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0L9j;->A1V:LX/0L9j;

    iput-object v0, p0, LX/09Hv;->A03:LX/0L9j;

    return-void
.end method


# virtual methods
.method public final A0G()LX/06F5;
    .locals 1

    iget-object v0, p0, LX/09Hv;->A01:LX/06F5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cutoutMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09Hv;->A03:LX/0L9j;

    return-object v0
.end method
