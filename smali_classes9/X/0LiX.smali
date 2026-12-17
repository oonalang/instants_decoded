.class public final LX/0LiX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06kj;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/0oeW;

    invoke-direct {v0, p0, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0LiX;->A01:LX/14dz;

    new-instance v0, LX/06kj;

    invoke-direct {v0, p1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/0LiX;->A00:LX/06kj;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, LX/0LiX;->A00:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;
    .locals 1

    iget-object v0, p0, LX/0LiX;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    return-object v0
.end method
