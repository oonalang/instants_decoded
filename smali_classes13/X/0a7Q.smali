.class public final LX/0a7Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lj0;


# instance fields
.field public final synthetic A00:LX/0a9Q;


# direct methods
.method public constructor <init>(LX/0a9Q;)V
    .locals 0

    iput-object p1, p0, LX/0a7Q;->A00:LX/0a9Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYQ(LX/0F9P;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Egu(Landroid/view/ViewGroup;I)LX/0F9P;
    .locals 3

    iget-object v1, p0, LX/0a7Q;->A00:LX/0a9Q;

    const-string v2, "Required value was null."

    sget v0, LX/0a9Q;->A1C:I

    iget-object v1, v1, LX/0a9Q;->A0H:LX/0YCx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/0YCx;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    new-instance v1, LX/0JER;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-boolean v0, v1, LX/0JER;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Fee(LX/0F9P;)V
    .locals 0

    return-void
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v1, p0, LX/0a7Q;->A00:LX/0a9Q;

    sget v0, LX/0a9Q;->A1C:I

    iget-object v0, v1, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XAo;

    iget v0, v0, LX/0XAo;->A00:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final hasStableIds()Z
    .locals 2

    iget-object v1, p0, LX/0a7Q;->A00:LX/0a9Q;

    sget v0, LX/0a9Q;->A1C:I

    iget-boolean v0, v1, LX/0a9Q;->A0u:Z

    return v0
.end method
