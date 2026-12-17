.class public final LX/064Z;
.super LX/0ZiP;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/032R;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/032R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, LX/064Z;->A01:LX/032R;

    iput p5, p0, LX/064Z;->A00:I

    iput-object p3, p0, LX/064Z;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/064Z;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/064Z;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqO(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 4

    iget-object v0, p0, LX/064Z;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionTileView"

    const-string v0, "premium reaction artwork load failed url=%s"

    invoke-static {v1, p2, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/064Z;->A01:LX/032R;

    iget-object v0, v2, LX/032R;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0, v2}, LX/032R;->A00(Landroid/widget/ImageView;LX/032R;)V

    iget-object v1, p0, LX/064Z;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/0JiJ;->A00(Ljava/lang/Throwable;)LX/0Gqe;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/032R;->A03:LX/0KrQ;

    iget v1, p0, LX/064Z;->A00:I

    iget v0, v0, LX/0KrQ;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/064Z;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final Er5(Landroid/graphics/drawable/Drawable;LX/15zL;IJ)V
    .locals 3

    iget-object v0, p0, LX/064Z;->A01:LX/032R;

    iget-object v0, v0, LX/032R;->A03:LX/0KrQ;

    iget v1, p0, LX/064Z;->A00:I

    iget v0, v0, LX/0KrQ;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/064Z;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne p3, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
