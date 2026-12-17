.class public final LX/06kj;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewStub;

.field public A02:LX/0lwB;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06kj;->A01:Landroid/view/ViewStub;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06kj;->A00:Landroid/view/View;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/06kj;->A01:Landroid/view/ViewStub;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v0, "null cannot be cast to non-null type ViewType of com.instagram.common.ui.widget.viewstubholder.ViewStubHolder"

    .line 14
    .line 15
    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, LX/06kj;->A00:Landroid/view/View;

    .line 19
    .line 20
    iput-object v1, p0, LX/06kj;->A01:Landroid/view/ViewStub;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LX/06kj;->A02:LX/0lwB;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, v2}, LX/0lwB;->Evy(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, LX/06kj;->A02:LX/0lwB;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, LX/06kj;->A00:Landroid/view/View;

    .line 34
    .line 35
    return-object v0
.end method

.method public final A01()V
    .locals 1

    .line 0
    const/16 v0, 0x8

    .line 1
    .line 2
    invoke-virtual {p0, v0}, LX/06kj;->A02(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A02(I)V
    .locals 2

    .line 0
    const/16 v0, 0x8

    .line 1
    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LX/06kj;->A00:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const v0, 0x355f000b

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, LX/06kj;->A00()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v0, 0x6f0724c0

    .line 20
    .line 21
    .line 22
    goto :goto_0
.end method

.method public final A03()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/06kj;->A00:Landroid/view/View;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method
