.class public LX/0D2t;
.super LX/0YZk;
.source ""

# interfaces
.implements LX/0mos;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/Surface;

.field public A04:LX/0mGj;

.field public final A05:LX/0WoB;

.field public final A06:LX/0NY1;


# direct methods
.method public constructor <init>(Landroid/view/Surface;LX/0NY1;II)V
    .locals 1

    invoke-direct {p0}, LX/0YZk;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0D2t;->A03:Landroid/view/Surface;

    iput p3, p0, LX/0D2t;->A01:I

    iput p4, p0, LX/0D2t;->A00:I

    iput-object p2, p0, LX/0D2t;->A06:LX/0NY1;

    new-instance v0, LX/0WoB;

    invoke-direct {v0}, LX/0WoB;-><init>()V

    iput-object v0, p0, LX/0D2t;->A05:LX/0WoB;

    return-void

    :cond_0
    const-string v0, "surface cannot be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00(J)V
    .locals 2

    iget-object v1, p0, LX/0D2t;->A06:LX/0NY1;

    sget-object v0, LX/0NY1;->A03:LX/0NY1;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0NY1;->A06:LX/0NY1;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0D2t;->A05:LX/0WoB;

    invoke-virtual {v0, p1, p2}, LX/0WoB;->A02(J)J

    move-result-wide p1

    :cond_1
    iput-wide p1, p0, LX/0D2t;->A02:J

    iget-object v0, p0, LX/0YZk;->A00:LX/0VFM;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/0VFM;->A04(J)V

    :cond_2
    return-void
.end method

.method public final A01(Landroid/view/Surface;II)V
    .locals 1

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0D2t;->A03:Landroid/view/Surface;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0YZk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0D2t;->A01:I

    if-ne p2, v0, :cond_0

    iget v0, p0, LX/0D2t;->A00:I

    if-eq p3, v0, :cond_1

    :cond_0
    iput p2, p0, LX/0D2t;->A01:I

    iput p3, p0, LX/0D2t;->A00:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0D2t;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0D2t;->A04:LX/0mGj;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/0mGj;->Gbr(LX/0miH;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0D2t;->A03:Landroid/view/Surface;

    :cond_4
    iput-object p1, p0, LX/0D2t;->A03:Landroid/view/Surface;

    iput p2, p0, LX/0D2t;->A01:I

    iput p3, p0, LX/0D2t;->A00:I

    iget-object v0, p0, LX/0D2t;->A04:LX/0mGj;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p0}, LX/0mGj;->Gbp(Landroid/view/Surface;LX/0miH;)V

    return-void

    :cond_5
    const-string v0, "surface cannot be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public AXf(JJ)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/0YZk;->AXf(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D2t;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CHe()Ljava/lang/String;
    .locals 1

    const-string v0, "SurfaceOutput"

    return-object v0
.end method

.method public final CyM()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DaP()LX/0NY1;
    .locals 1

    iget-object v0, p0, LX/0D2t;->A06:LX/0NY1;

    return-object v0
.end method

.method public final Do4(LX/0mGj;LX/0lwL;)V
    .locals 1

    iput-object p1, p0, LX/0D2t;->A04:LX/0mGj;

    iget-object v0, p0, LX/0D2t;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0, p0}, LX/0mGj;->Gbp(Landroid/view/Surface;LX/0miH;)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0YZk;->release()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0D2t;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0D2t;->A01:I

    return v0
.end method
