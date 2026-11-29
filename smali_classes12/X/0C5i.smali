.class public final LX/0C5i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0C14;

.field public A02:LX/0C14;

.field public A03:LX/0C5Y;

.field public A04:Z

.field public final synthetic A05:LX/0C5P;


# direct methods
.method public constructor <init>(LX/0C14;LX/0C14;LX/0C5Y;LX/0C5P;IZ)V
    .locals 0

    iput-object p4, p0, LX/0C5i;->A05:LX/0C5P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0C5i;->A03:LX/0C5Y;

    iput p5, p0, LX/0C5i;->A00:I

    iput-object p1, p0, LX/0C5i;->A02:LX/0C14;

    iput-object p2, p0, LX/0C5i;->A01:LX/0C14;

    iput-boolean p6, p0, LX/0C5i;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00(II)Z
    .locals 3

    iget-object v0, p0, LX/0C5i;->A02:LX/0C14;

    iget v2, p0, LX/0C5i;->A00:I

    add-int v1, v2, p1

    iget-object v0, v0, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v1, v0, v1

    iget-object v0, p0, LX/0C5i;->A01:LX/0C14;

    add-int/2addr v2, p2

    iget-object v0, v0, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v2, v0, v2

    if-nez v1, :cond_1

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method
