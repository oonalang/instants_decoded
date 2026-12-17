.class public final LX/0YDC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0XeK;

.field public final synthetic A02:LX/0UId;

.field public final synthetic A03:LX/05su;

.field public final synthetic A04:LX/05su;

.field public final synthetic A05:LX/05fl;

.field public final synthetic A06:LX/05fl;

.field public final synthetic A07:LX/06lq;

.field public final synthetic A08:LX/06lq;

.field public final synthetic A09:LX/06lq;

.field public final synthetic A0A:LX/06lq;

.field public final synthetic A0B:LX/06lq;

.field public final synthetic A0C:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0XeK;LX/0UId;LX/05su;LX/05su;LX/05fl;LX/05fl;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V
    .locals 0

    iput-object p3, p0, LX/0YDC;->A02:LX/0UId;

    iput-object p1, p0, LX/0YDC;->A00:Landroid/app/Activity;

    iput-object p6, p0, LX/0YDC;->A05:LX/05fl;

    iput-object p4, p0, LX/0YDC;->A03:LX/05su;

    iput-object p8, p0, LX/0YDC;->A07:LX/06lq;

    iput-object p7, p0, LX/0YDC;->A06:LX/05fl;

    iput-object p9, p0, LX/0YDC;->A0A:LX/06lq;

    iput-object p10, p0, LX/0YDC;->A09:LX/06lq;

    iput-object p11, p0, LX/0YDC;->A0B:LX/06lq;

    iput-object p12, p0, LX/0YDC;->A0C:LX/06lq;

    iput-object p5, p0, LX/0YDC;->A04:LX/05su;

    iput-object p2, p0, LX/0YDC;->A01:LX/0XeK;

    iput-object p13, p0, LX/0YDC;->A08:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 5

    iget-object v3, p0, LX/0YDC;->A02:LX/0UId;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0UId;->A05:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0UId;->A07:Z

    iput-boolean v2, v3, LX/0UId;->A04:Z

    iget-object v1, v3, LX/0UId;->A01:LX/0nva;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0UId;->A00:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    iget-object v0, v3, LX/0UId;->A01:LX/0nva;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nva;->Eim()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v3, LX/0UId;->A01:LX/0nva;

    iput-object v4, v3, LX/0UId;->A00:LX/0lvB;

    iput-boolean v2, v3, LX/0UId;->A06:Z

    iget-object v0, p0, LX/0YDC;->A01:LX/0XeK;

    iget-object v0, v0, LX/0XeK;->A01:LX/0mzT;

    invoke-virtual {v0, v4}, LX/0mzT;->A06(LX/10AB;)V

    iget-object v2, p0, LX/0YDC;->A08:LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0YDC;->A07:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v4, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0YDC;->A0B:LX/06lq;

    iget-object v2, p0, LX/0YDC;->A0C:LX/06lq;

    invoke-static {v3, v2}, LX/0XeK;->A05(LX/06lq;LX/06lq;)V

    iget-object v1, p0, LX/0YDC;->A0A:LX/06lq;

    iget-object v0, p0, LX/0YDC;->A09:LX/06lq;

    invoke-static {v1, v0, v3, v2}, LX/0XeK;->A06(LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V

    iget-object v0, p0, LX/0YDC;->A07:LX/06lq;

    iput-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FQ1(LX/000W;)V
    .locals 3

    iget-object v2, p0, LX/0YDC;->A02:LX/0UId;

    iget-object v1, p0, LX/0YDC;->A00:Landroid/app/Activity;

    iget-boolean v0, v2, LX/0UId;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UId;->A07:Z

    invoke-static {v1, v2}, LX/0UId;->A00(Landroid/app/Activity;LX/0UId;)V

    :cond_0
    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 10

    iget-object v3, p0, LX/0YDC;->A02:LX/0UId;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0UId;->A07:Z

    iget-boolean v0, v3, LX/0UId;->A06:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0UId;->A01:LX/0nva;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0UId;->A00:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    :cond_0
    iget-object v0, v3, LX/0UId;->A01:LX/0nva;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nva;->FR5()V

    :cond_1
    iput-boolean v2, v3, LX/0UId;->A06:Z

    :cond_2
    iget-object v4, p0, LX/0YDC;->A05:LX/05fl;

    iput v2, v4, LX/05fl;->A00:I

    iget-object v1, p0, LX/0YDC;->A03:LX/05su;

    iput-boolean v2, v1, LX/05su;->A00:Z

    iget-object v5, p0, LX/0YDC;->A07:LX/06lq;

    iget-object v3, p0, LX/0YDC;->A06:LX/05fl;

    iget-object v6, p0, LX/0YDC;->A0A:LX/06lq;

    iget-object v7, p0, LX/0YDC;->A09:LX/06lq;

    iget-object v8, p0, LX/0YDC;->A0B:LX/06lq;

    iget-object v9, p0, LX/0YDC;->A0C:LX/06lq;

    iget-object v2, p0, LX/0YDC;->A04:LX/05su;

    iget-object v0, p0, LX/0YDC;->A01:LX/0XeK;

    invoke-static/range {v0 .. v9}, LX/0XeK;->A03(LX/0XeK;LX/05su;LX/05su;LX/05fl;LX/05fl;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V

    return-void
.end method
