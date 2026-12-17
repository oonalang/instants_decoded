.class public final LX/0Kui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Kui;->$t:I

    iput-object p1, p0, LX/0Kui;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0Kui;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p2

    iget v1, p0, LX/0Kui;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    check-cast v2, LX/04Kp;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    new-instance v2, LX/04Kp;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/04Kp;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0Kui;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Kui;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :goto_0
    iget-object v3, v2, LX/04Kp;->A00:Ljava/lang/Long;

    iget-object v4, v2, LX/04Kp;->A01:Ljava/lang/Long;

    iget-object v7, v2, LX/04Kp;->A04:Ljava/lang/String;

    new-instance v2, LX/04Kp;

    invoke-direct/range {v2 .. v7}, LX/04Kp;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    check-cast v2, LX/052M;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/052M;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Kui;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Kui;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Kui;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pZl;

    sget-object v0, LX/0pZl;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v1, LX/0pZl;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0Kui;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    return-object p2
.end method
