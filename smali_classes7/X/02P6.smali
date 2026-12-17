.class public final LX/02P6;
.super LX/0Ulx;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/02P6;->$t:I

    iput-object p1, p0, LX/02P6;->A01:Ljava/lang/Object;

    iput p2, p0, LX/02P6;->A00:I

    invoke-direct {p0}, LX/0Ulx;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 4

    iget v0, p0, LX/02P6;->$t:I

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v2, p0, LX/02P6;->A01:Ljava/lang/Object;

    check-cast v2, LX/091P;

    invoke-virtual {v2, p1}, LX/091P;->getItemViewType(I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v2, LX/0EWW;

    if-eqz v0, :cond_2

    check-cast v2, LX/0EWW;

    iget-object v3, v2, LX/0EWW;->A09:Ljava/lang/Object;

    const-string v0, "GalleryGridAdapter"

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/0Fgx;

    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_5

    const-class v0, LX/068l;

    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_5

    const-class v0, LX/068y;

    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_5

    const-class v0, LX/068x;

    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_5

    const-class v0, LX/071g;

    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_5

    const-class v0, LX/071f;

    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_5

    const-class v0, LX/0Fgt;

    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_0

    const-class v0, LX/0Fgj;

    :goto_0
    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_0
    iget v1, p0, LX/02P6;->A00:I

    return v1

    :cond_1
    const-string v0, "StoryDraftsGalleryItemAdapter"

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, LX/0FhL;

    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_5

    const-class v0, LX/0Fgz;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1

    :catch_0
    const/4 v0, 0x1

    return v0

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/02P6;->A01:Ljava/lang/Object;

    check-cast v0, LX/091P;

    invoke-virtual {v0, p1}, LX/091P;->getItemViewType(I)I

    move-result v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v1, "adapter.getItemViewType failed"

    const-string v0, "GalleryPickerGridSpanSizeUtil"

    invoke-virtual {v2, v0, v1, v3}, LX/06fA;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    :goto_1
    iget-object v2, p0, LX/02P6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EWW;

    iget v1, p0, LX/02P6;->A00:I

    const-class v0, LX/0Fgi;

    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v3, v0, :cond_4

    const-class v0, LX/0Fgu;

    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v3, v0, :cond_4

    const-class v0, LX/0Fgv;

    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v3, v0, :cond_4

    const-class v0, LX/0Fgw;

    invoke-virtual {v2, v0}, LX/0EWW;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-ne v3, v0, :cond_5

    :cond_4
    return v1

    :cond_5
    const/4 v1, 0x1

    return v1
.end method
