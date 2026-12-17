.class public final LX/0aDu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loD;


# instance fields
.field public final A00:I

.field public final A01:LX/0ki0;

.field public final A02:Z

.field public final A03:LX/0Tf7;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0aDu;->A00:I

    iput-boolean p5, p0, LX/0aDu;->A06:Z

    iput-object p1, p0, LX/0aDu;->A03:LX/0Tf7;

    iput-boolean p6, p0, LX/0aDu;->A02:Z

    iput-object p3, p0, LX/0aDu;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0aDu;->A01:LX/0ki0;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aDu;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0397;->A1X()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "mount.createContent:View"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0aDu;->A01:LX/0ki0;

    invoke-interface {v0, p1}, LX/0ki0;->APi(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/06fn;->A00()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    invoke-static {}, LX/06fn;->A00()V

    :cond_2
    throw v0
.end method

.method public final bridge ALG(Landroid/content/Context;LX/0jd1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0429;->A0k(Landroid/content/Context;LX/0loD;LX/0jd1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AYE()Z
    .locals 1

    iget-boolean v0, p0, LX/0aDu;->A06:Z

    return v0
.end method

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0aDu;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final CXP()Lkotlin/jvm/functions/Function1;
    .locals 2

    iget-object v1, p0, LX/0aDu;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final Cgs()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0aDu;->A01:LX/0ki0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final Cgw()LX/0Tf7;
    .locals 1

    iget-object v0, p0, LX/0aDu;->A03:LX/0Tf7;

    return-object v0
.end method

.method public final Cst()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0aDu;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DYI()Z
    .locals 1

    iget-boolean v0, p0, LX/0aDu;->A02:Z

    return v0
.end method

.method public final bridge Egh(I)LX/0ljt;
    .locals 1

    invoke-static {p0, p1}, LX/0RRD;->A00(LX/0loD;I)LX/0aG2;

    move-result-object v0

    return-object v0
.end method

.method public final FjG()I
    .locals 1

    iget v0, p0, LX/0aDu;->A00:I

    return v0
.end method

.method public final bridge FpP(Landroid/content/Context;LX/0jd1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/0Yc2;->A06(Landroid/content/Context;LX/0loD;LX/0jd1;Ljava/lang/Object;)V

    return-void
.end method
