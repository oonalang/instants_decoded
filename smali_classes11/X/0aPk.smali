.class public final LX/0aPk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbr;


# static fields
.field public static final A0A:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/0DQt;

.field public A01:LX/0Jjm;

.field public A02:LX/0nbr;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:I

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0aPk;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final DNK(LX/0Jjm;Ljava/lang/String;Z)LX/0DQt;
    .locals 3

    iget-object v0, p0, LX/0aPk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0aPk;->A02:LX/0nbr;

    invoke-interface {v0, p1, p2, p3}, LX/0nbr;->DNK(LX/0Jjm;Ljava/lang/String;Z)LX/0DQt;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, p0, LX/0aPk;->A00:LX/0DQt;

    sget-object v0, LX/0aPk;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v2, :cond_2

    iget v0, p0, LX/0aPk;->A08:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0aPk;->A01:LX/0Jjm;

    if-ne v0, p1, :cond_2

    iget-boolean v0, p0, LX/0aPk;->A09:Z

    if-ne v0, p3, :cond_2

    iget-object v0, p0, LX/0aPk;->A04:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    iget-object v0, p0, LX/0aPk;->A02:LX/0nbr;

    invoke-interface {v0, p1, p2, p3}, LX/0nbr;->DNK(LX/0Jjm;Ljava/lang/String;Z)LX/0DQt;

    move-result-object v2

    iput-object v2, p0, LX/0aPk;->A00:LX/0DQt;

    iput-object p1, p0, LX/0aPk;->A01:LX/0Jjm;

    iput-object p2, p0, LX/0aPk;->A04:Ljava/lang/String;

    iput-boolean p3, p0, LX/0aPk;->A09:Z

    iput v1, p0, LX/0aPk;->A08:I

    iget-boolean v0, p0, LX/0aPk;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aPk;->A07:Z

    iget-object v1, p0, LX/0aPk;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0aPk;->A03:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
