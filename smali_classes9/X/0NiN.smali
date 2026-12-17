.class public final LX/0NiN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NiN;->$t:I

    iput-object p1, p0, LX/0NiN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 3

    iget v0, p0, LX/0NiN;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NiN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtT;

    invoke-static {v0}, LX/0MtT;->A00(LX/0MtT;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0NiN;->A00:Ljava/lang/Object;

    check-cast v2, LX/031U;

    sget-object v1, LX/0P6k;->A05:LX/0P6k;

    iget-boolean v0, v2, LX/031U;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0XBJ;->A02(LX/0P6k;LX/06fm;Ljava/lang/Object;)V

    return-void
.end method
