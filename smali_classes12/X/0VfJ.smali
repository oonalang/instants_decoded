.class public final LX/0VfJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaP;


# instance fields
.field public A00:LX/0VfQ;

.field public A01:LX/0TCM;

.field public A02:Z

.field public A03:LX/0SlQ;

.field public A04:Ljava/util/List;

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:LX/0SlK;

.field public final A09:LX/0Vie;

.field public final A0A:LX/0QyS;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/0RjA;


# direct methods
.method public constructor <init>(LX/0RjA;LX/0VfQ;LX/0SlK;LX/0Vie;LX/0SlQ;LX/0TCM;LX/0QyS;IIIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/0VfJ;->A07:I

    iput-object p3, p0, LX/0VfJ;->A08:LX/0SlK;

    iput p9, p0, LX/0VfJ;->A05:I

    iput p10, p0, LX/0VfJ;->A06:I

    iput-boolean p11, p0, LX/0VfJ;->A0B:Z

    iput-object p4, p0, LX/0VfJ;->A09:LX/0Vie;

    iput-boolean p12, p0, LX/0VfJ;->A0C:Z

    iput-object p7, p0, LX/0VfJ;->A0A:LX/0QyS;

    iput-object p1, p0, LX/0VfJ;->A0D:LX/0RjA;

    iput-object p6, p0, LX/0VfJ;->A01:LX/0TCM;

    iput-object p5, p0, LX/0VfJ;->A03:LX/0SlQ;

    iput-object p2, p0, LX/0VfJ;->A00:LX/0VfQ;

    if-eqz p5, :cond_0

    iget-object v0, p5, LX/0SlQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0VfJ;->A02:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    iget-boolean v0, p0, LX/0VfJ;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Sdi;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VfJ;->A03:LX/0SlQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SlQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final BYc()LX/0SlK;
    .locals 1

    iget-object v0, p0, LX/0VfJ;->A08:LX/0SlK;

    return-object v0
.end method

.method public final C44()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0VfJ;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final CWX()I
    .locals 1

    iget v0, p0, LX/0VfJ;->A05:I

    return v0
.end method

.method public final DDc()I
    .locals 1

    iget v0, p0, LX/0VfJ;->A06:I

    return v0
.end method

.method public final DFS()LX/0QyS;
    .locals 1

    iget-object v0, p0, LX/0VfJ;->A0A:LX/0QyS;

    return-object v0
.end method

.method public final Dio()I
    .locals 1

    iget v0, p0, LX/0VfJ;->A07:I

    return v0
.end method

.method public final Dis()LX/0TCM;
    .locals 1

    iget-object v0, p0, LX/0VfJ;->A01:LX/0TCM;

    return-object v0
.end method

.method public final E5T()Z
    .locals 1

    iget-boolean v0, p0, LX/0VfJ;->A0B:Z

    return v0
.end method

.method public final EDF()Z
    .locals 1

    iget-object v0, p0, LX/0VfJ;->A03:LX/0SlQ;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SlQ;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G3k(LX/0WCD;LX/0OCW;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VfJ;->A04:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0VfJ;->A04:Ljava/util/List;

    invoke-static {p2, p1}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
