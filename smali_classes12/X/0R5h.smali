.class public final LX/0R5h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:I


# instance fields
.field public A00:D

.field public A01:D

.field public A02:LX/0QOu;

.field public A03:Z

.field public final A04:LX/0QKT;

.field public final A05:LX/0QKT;

.field public final A06:LX/0QKT;

.field public final A07:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0QOu;->A02:LX/0QOu;

    iput-object v0, p0, LX/0R5h;->A02:LX/0QOu;

    sget v0, LX/0R5h;->A08:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0R5h;->A08:I

    new-instance v0, LX/0QKT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0R5h;->A04:LX/0QKT;

    new-instance v0, LX/0QKT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0R5h;->A05:LX/0QKT;

    new-instance v0, LX/0QKT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0R5h;->A06:LX/0QKT;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R5h;->A03:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0R5h;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final A00(D)V
    .locals 3

    iget-wide v1, p0, LX/0R5h;->A00:D

    cmpg-double v0, v1, p1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0R5h;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-wide p1, p0, LX/0R5h;->A00:D

    iget-object v0, p0, LX/0R5h;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onSpringEndStateChange"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A01()Z
    .locals 7

    iget-object v6, p0, LX/0R5h;->A04:LX/0QKT;

    iget-wide v0, v6, LX/0QKT;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v4, 0x3f747ae147ae147bL    # 0.005

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_1

    iget-wide v2, p0, LX/0R5h;->A00:D

    iget-wide v0, v6, LX/0QKT;->A00:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v4

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0R5h;->A02:LX/0QOu;

    iget-wide v3, v0, LX/0QOu;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
