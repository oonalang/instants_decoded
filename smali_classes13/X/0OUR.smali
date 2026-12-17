.class public final LX/0OUR;
.super LX/0134;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GJG;LX/0le7;II)V
    .locals 1

    iput p4, p0, LX/0OUR;->$t:I

    iput-object p2, p0, LX/0OUR;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0OUR;->A01:Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/0OUR;->$t:I

    iget-object v1, p0, LX/0OUR;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/0le7;

    iget-object v0, p0, LX/0OUR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GJG;

    invoke-interface {v1, v0}, LX/0le7;->FZO(LX/0GJG;)V

    return-void

    :cond_0
    check-cast v1, LX/0le7;

    iget-object v0, p0, LX/0OUR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GJG;

    invoke-interface {v1, v0}, LX/0le7;->ET6(LX/0GJG;)V

    return-void
.end method
