.class public final LX/0H4D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/00Az;

.field public final A05:LX/00Bn;

.field public final A06:LX/0H4E;

.field public final A07:LX/0G3G;


# direct methods
.method public constructor <init>(LX/0G3G;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H4D;->A07:LX/0G3G;

    const/16 v0, 0x10

    new-instance v1, LX/00Bn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v1, LX/00Bm;->A01:[Ljava/lang/Object;

    iput-object v1, p0, LX/0H4D;->A05:LX/00Bn;

    new-instance v0, LX/0H4E;

    invoke-direct {v0}, LX/0H4E;-><init>()V

    iput-object v0, p0, LX/0H4D;->A06:LX/0H4E;

    new-instance v1, LX/00Az;

    invoke-direct {v1}, LX/00AP;-><init>()V

    sget-object v0, LX/00Cm;->A00:[J

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/00Az;->A02(LX/00Az;I)V

    iput-object v1, p0, LX/0H4D;->A04:LX/00Az;

    return-void
.end method

.method public static final A00(LX/0C45;LX/0H4D;)V
    .locals 6

    iget-boolean v0, p1, LX/0H4D;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0H4D;->A03:Z

    iget-object v0, p1, LX/0H4D;->A05:LX/00Bn;

    invoke-virtual {v0, p0}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/0H4D;->A06:LX/0H4E;

    iget-object v5, v3, LX/0H4E;->A00:LX/00Bn;

    iget-object v2, v5, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v1, v5, LX/00Bm;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    iput v0, v5, LX/00Bm;->A00:I

    const/4 v2, 0x1

    iget-object v1, v5, LX/00Bm;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v0, v2, :cond_2

    invoke-virtual {v5, v1, v2}, LX/00Bn;->A09([Ljava/lang/Object;I)V

    :cond_2
    iget-object v1, v5, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v0, v5, LX/00Bm;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/00Bm;->A00:I

    :cond_3
    iget v0, v5, LX/00Bm;->A00:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, LX/00Bn;->A03(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H4E;

    const/4 v3, 0x0

    :goto_0
    iget-object v2, v4, LX/0H4E;->A01:LX/0Q56;

    iget v0, v2, LX/0Q56;->A00:I

    if-ge v3, v0, :cond_3

    iget-object v0, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v1, v0, v3

    check-cast v1, LX/0H47;

    iget-object v0, v1, LX/0H47;->A06:LX/0C45;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, LX/0Q56;->A0B(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0H4E;->A00()V

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-boolean v0, p0, LX/0H4D;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H4D;->A00:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0H4D;->A06:LX/0H4E;

    iget-object v5, v0, LX/0H4E;->A01:LX/0Q56;

    iget-object v4, v5, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v3, v5, LX/0Q56;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    const/4 v0, 0x0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput v2, v5, LX/0Q56;->A00:I

    return-void
.end method
