.class public final LX/07ZG;
.super LX/0134;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05FQ;II)V
    .locals 1

    iput p3, p0, LX/07ZG;->$t:I

    iput-object p1, p0, LX/07ZG;->A00:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/07ZG;->$t:I

    iget-object v0, p0, LX/07ZG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FQ;

    iget-object v0, v0, LX/05FQ;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/027N;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v1, LX/08IG;->A05:LX/08IG;

    :goto_0
    iget-object v0, v2, LX/027N;->A00:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, LX/08IG;->A04:LX/08IG;

    goto :goto_0
.end method
