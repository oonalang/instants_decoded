.class public final LX/0aC1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ld1;


# static fields
.field public static final A0G:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0R1g;

.field public A03:LX/0P7g;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:LX/0JNC;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public volatile A0C:LX/0QWV;

.field public volatile A0D:LX/0QWV;

.field public volatile A0E:Z

.field public volatile A0F:Z

.field public volatile childFragment:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v1, "childFragment"

    const-class v0, LX/0aC1;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0aC1;->A0G:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final Ajm()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0aC1;->A07:LX/0JNC;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/0YHk;->A05(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0YHk;->A02(LX/0YHk;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0aC1;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0aC1;->A04:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/0aC1;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0aC1;->A05:Ljava/lang/String;

    :goto_1
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {v1, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0aC1;->A07:LX/0JNC;

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LX/0YHk;->A05(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/0YHk;->A02(LX/0YHk;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iput-object v2, p0, LX/0aC1;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aC1;->A0F:Z

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0aC1;->A07:LX/0JNC;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0YHk;->A05(I)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/0YHk;->A02(LX/0YHk;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iput-object v1, p0, LX/0aC1;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aC1;->A0E:Z

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    iget v0, p0, LX/0aC1;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Foi()LX/0jb6;
    .locals 7

    iget-object v1, p0, LX/0aC1;->childFragment:Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0jb6;

    if-nez v0, :cond_3

    return-object v6

    :cond_0
    sget-object v5, LX/0aC1;->A0G:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v4, p0, LX/0aC1;->A02:LX/0R1g;

    iget-object v3, p0, LX/0aC1;->A07:LX/0JNC;

    new-instance v2, LX/0JNE;

    invoke-direct {v2}, LX/0YHk;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, LX/0YHk;->A05(I)I

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v3, LX/0YHk;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/0YHk;->A04(LX/0YHk;LX/0YHk;II)V

    iget-object v0, v4, LX/0R1g;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0Vef;->A00:LX/0Vef;

    :cond_2
    invoke-static {p0, v6, v0, v5}, LX/0Yhh;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    iget-object v1, p0, LX/0aC1;->childFragment:Ljava/lang/Object;

    instance-of v0, v1, LX/0jb6;

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    check-cast v1, LX/0jb6;

    return-object v1
.end method
