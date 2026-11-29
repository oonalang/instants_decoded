.class public final LX/0oYk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qyu;


# instance fields
.field public final synthetic A00:LX/02ke;


# direct methods
.method public constructor <init>(LX/02ke;)V
    .locals 0

    iput-object p1, p0, LX/0oYk;->A00:LX/02ke;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGK(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oYk;->A00:LX/02ke;

    invoke-static {v0, p1}, LX/0BTH;->A0d(LX/02ke;Ljava/lang/Object;)LX/0cGU;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/0cGU;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0cGU;->A03:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/02ke;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hw1;

    if-nez v1, :cond_2

    new-instance v1, LX/0hw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, v1, LX/0hw1;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0hw1;->A02:I

    return-void
.end method

.method public final FGM(IILjava/lang/String;J)V
    .locals 4

    if-eqz p3, :cond_0

    const-string v0, "null"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oYk;->A00:LX/02ke;

    invoke-static {v0, p3}, LX/0BTH;->A0d(LX/02ke;Ljava/lang/Object;)LX/0cGU;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    iput p1, v1, LX/0cGU;->A02:I

    iput p2, v1, LX/0cGU;->A01:I

    cmp-long v0, p4, v2

    if-lez v0, :cond_0

    iput-wide p4, v1, LX/0cGU;->A05:J

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/02ke;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hw1;

    if-nez v1, :cond_2

    new-instance v1, LX/0hw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput p1, v1, LX/0hw1;->A01:I

    iput p2, v1, LX/0hw1;->A00:I

    cmp-long v0, p4, v2

    if-lez v0, :cond_0

    iput-wide p4, v1, LX/0hw1;->A04:J

    return-void
.end method
