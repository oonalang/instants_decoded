.class public final LX/0gB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gB1;->$t:I

    iput-object p1, p0, LX/0gB1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0gB1;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    check-cast p1, Ljava/lang/Number;

    if-eq v1, v0, :cond_0

    check-cast p2, LX/09gs;

    iget-object v0, p0, LX/0gB1;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/0GaK;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/05FG;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05FG;->A0O:LX/08jb;

    invoke-virtual {v0, p2, v1}, LX/08jb;->A02(LX/09gs;I)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_6

    iget-object v3, p0, LX/0gB1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FRN;

    iget-object v0, v3, LX/0FRN;->A00:LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A0B(I)LX/0Qzk;

    move-result-object v1

    instance-of v0, v1, LX/0Mqr;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Mqr;

    iget-object v0, v1, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Lj2;->A0W:LX/0Dk0;

    sget-object v0, LX/0Dk0;->A1s:LX/0Dk0;

    if-ne v1, v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/0FRN;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    check-cast p1, Lcom/instagram/common/gallery/model/GalleryItem;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gB1;->A00:Ljava/lang/Object;

    check-cast v0, LX/07HC;

    iget-object v1, v0, LX/07HC;->A12:LX/0IcL;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p1, v0}, LX/0IcL;->A03(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0gB1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mj;

    invoke-virtual {v0, p1, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0gB1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mj;

    invoke-virtual {v0, p1, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0gB1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fg;

    if-eqz v1, :cond_6

    const v0, 0x253015c8

    invoke-virtual {v1, v0, v2, p1, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x368f3a

    if-ne v1, v0, :cond_7

    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-void

    :cond_7
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0gB1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicklog/MarkerEditor;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    return-void

    :cond_8
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0gB1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    return-void

    :cond_9
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0gB1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    return-void
.end method
