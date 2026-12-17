.class public final LX/0UqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0aOQ;

.field public final synthetic A02:LX/0737;

.field public final synthetic A03:LX/0LU4;


# direct methods
.method public constructor <init>(LX/0aOQ;LX/0737;LX/0LU4;I)V
    .locals 0

    iput-object p2, p0, LX/0UqM;->A02:LX/0737;

    iput-object p1, p0, LX/0UqM;->A01:LX/0aOQ;

    iput p4, p0, LX/0UqM;->A00:I

    iput-object p3, p0, LX/0UqM;->A03:LX/0LU4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v0, p0, LX/0UqM;->A02:LX/0737;

    iget-object v4, v0, LX/0737;->A05:LX/0XcT;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/0737;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nAD;

    iget-object v2, p0, LX/0UqM;->A01:LX/0aOQ;

    iget v1, p0, LX/0UqM;->A00:I

    iget-object v0, p0, LX/0UqM;->A03:LX/0LU4;

    iget-object v0, v0, LX/0LU4;->A00:Landroid/view/View;

    invoke-interface {v3, v0, v4, v2, v1}, LX/0nAD;->FTS(Landroid/view/View;LX/0XcT;LX/0mnj;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
