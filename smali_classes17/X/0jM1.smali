.class public final LX/0jM1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public A00:[LX/18bz;

.field public volatile synthetic notCompletedCount$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/0jM1;

    const-string v0, "notCompletedCount$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0jM1;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/00TU;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v6, LX/00TU;

    invoke-direct {v6, v8, v0}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v6}, LX/00TU;->A0H()V

    iget-object v7, p0, LX/0jM1;->A00:[LX/18bz;

    array-length v5, v7

    new-array v4, v5, [LX/0yAa;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    aget-object v0, v7, v2

    invoke-interface {v0}, LX/17zb;->GYp()V

    new-instance v1, LX/0yAa;

    invoke-direct {v1, p0, v6}, LX/0yAa;-><init>(LX/0jM1;LX/00TV;)V

    invoke-static {v0, v1, v8}, LX/05yp;->A01(LX/17zb;LX/0P7S;Z)LX/10ZV;

    move-result-object v0

    iput-object v0, v1, LX/0yAa;->A00:LX/10ZV;

    aput-object v1, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, LX/0tqN;

    invoke-direct {v2, p0, v4}, LX/0tqN;-><init>(LX/0jM1;[LX/0yAa;)V

    :goto_1
    if-ge v3, v5, :cond_1

    aget-object v1, v4, v3

    sget-object v0, LX/0yAa;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06lx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0tqN;->A00()V

    :goto_2
    invoke-virtual {v6}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2, v6}, LX/00TU;->A04(Ljava/lang/Object;LX/00TU;)V

    goto :goto_2
.end method
