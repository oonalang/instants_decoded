.class public final LX/0aYR;
.super LX/0TuF;
.source ""


# instance fields
.field public final synthetic A00:LX/0SM4;


# direct methods
.method public constructor <init>(LX/0SM4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aYR;->A00:LX/0SM4;

    invoke-direct {p0, p1}, LX/0TuF;-><init>(LX/0SM4;)V

    return-void
.end method


# virtual methods
.method public final A0h(LX/0U0F;I)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0TuF;->A0h(LX/0U0F;I)V

    if-lez p2, :cond_0

    iget-object v1, p0, LX/0TuF;->A00:Ljava/util/List;

    add-int/lit8 v0, p2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ceY;

    iget-object v2, p1, LX/0U0F;->A00:Landroid/view/View;

    iget-object v0, v1, LX/0ceY;->A01:LX/0jlv;

    iget v1, v1, LX/0ceY;->A00:I

    iget-object v0, v0, LX/0jlv;->A03:[Z

    aget-boolean v0, v0, v1

    invoke-static {v0}, LX/0137;->A0F(I)I

    move-result v1

    const v0, -0x1d18f493

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method
