.class public final LX/0mYy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvB;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Z

.field public final A02:LX/0nva;

.field public final A03:LX/0mYz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0nva;LX/0pkG;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mYy;->A02:LX/0nva;

    const/4 v1, 0x0

    new-instance v0, LX/0mYz;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0mYz;-><init>(Landroid/content/Context;LX/0nva;LX/0pkG;Z)V

    iput-object v0, p0, LX/0mYy;->A03:LX/0mYz;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mYy;->A00:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    iget-object v0, p0, LX/0mYy;->A03:LX/0mYz;

    iput-object p1, v0, LX/0mYz;->A01:Landroid/view/View;

    return-void
.end method

.method public final EyK(IZ)V
    .locals 2

    iget-boolean v0, p0, LX/0mYy;->A01:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    sget-object v1, LX/06fw;->A03:LX/06fw;

    iget-object v0, p0, LX/0mYy;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/06fw;->A19(Landroid/view/View;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mYy;->A01:Z

    :cond_3
    iget-object v0, p0, LX/0mYy;->A03:LX/0mYz;

    invoke-virtual {v0, p1, p2}, LX/0mYz;->EyK(IZ)V

    return-void
.end method
