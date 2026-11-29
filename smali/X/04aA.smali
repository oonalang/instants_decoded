.class public final LX/04aA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Cy;


# instance fields
.field public A00:J

.field public A01:Landroid/util/LruCache;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 0
    sget-object v4, LX/07AN;->A00:LX/07AN;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/16 v2, 0x7d0

    .line 4
    .line 5
    const-wide/32 v0, 0x927c0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-boolean v3, p0, LX/04aA;->A04:Z

    .line 12
    .line 13
    iput-boolean v3, p0, LX/04aA;->A05:Z

    .line 14
    .line 15
    iput-boolean v3, p0, LX/04aA;->A06:Z

    .line 16
    .line 17
    iput-boolean v3, p0, LX/04aA;->A03:Z

    .line 18
    .line 19
    iput-object v4, p0, LX/04aA;->A02:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-wide v0, p0, LX/04aA;->A00:J

    .line 22
    .line 23
    new-instance v0, Landroid/util/LruCache;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/04aA;->A01:Landroid/util/LruCache;

    .line 29
    .line 30
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final Fbl(LX/0ZtK;LX/0qMx;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/04aA;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    sget-object v0, LX/0ZtK;->A0B:LX/0ZtK;

    .line 5
    .line 6
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    instance-of v0, p2, LX/0UZQ;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p2, LX/0UZQ;

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p2, LX/0UZQ;->A1I:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, p2, LX/0UZQ;->A14:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p2, LX/0UZQ;->A0l:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p2, LX/0UZQ;->A16:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, LX/04aA;->A01:Landroid/util/LruCache;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
