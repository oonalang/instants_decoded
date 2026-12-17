.class public final LX/0EW8;
.super LX/091P;
.source ""


# instance fields
.field public A00:LX/0QxE;

.field public A01:Ljava/util/List;

.field public A02:LX/10AB;

.field public A03:LX/17zO;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/091P;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0EW8;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0EW8;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0EW8;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0EW8;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EW8;->A02:LX/10AB;

    if-eqz v0, :cond_1

    invoke-static {p1, v0, p2}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tf3;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.widget.collection.CollectionItemRootHostHolder<android.view.View, com.facebook.litho.widget.collection.CollectionItem<android.view.View>>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LX/0Tf3;->A00:LX/0IXv;

    new-instance v2, LX/0F2P;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0F2P;->A00:LX/0Tf3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0894;->A0I:Landroid/view/View;

    instance-of v0, v0, LX/0IXv;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0Tcz;

    invoke-direct {v0, v1, v2, p0}, LX/0Tcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0IXv;->A02:LX/10AB;

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "viewHolderCreator must be set before creating the view holders"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 9

    check-cast p1, LX/0F2P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EW8;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dBY;

    iget-object v5, p1, LX/0F2P;->A00:LX/0Tf3;

    const/16 v0, 0x3f6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, LX/0Tf3;->A01:LX/0dBY;

    iget-object v0, p0, LX/0EW8;->A00:LX/0QxE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QxE;->A00()LX/0OZY;

    move-result-object v3

    iget-wide v0, v3, LX/0OZY;->A02:J

    invoke-static {v4, v3, v0, v1}, LX/0Xlb;->A01(LX/0dBY;LX/0OZY;J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Yc3;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0UpO;->A02(J)I

    move-result v8

    :cond_0
    :goto_0
    invoke-static {v1, v2}, LX/0Yc3;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/0Yc3;->A00(J)I

    move-result v7

    :cond_1
    :goto_1
    invoke-static {v1, v2}, LX/0YAW;->A02(J)I

    move-result v6

    invoke-static {v1, v2}, LX/0YAW;->A01(J)I

    move-result v1

    iget-object v0, v4, LX/0dBY;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->Dxo()Z

    new-instance v2, LX/0EsD;

    invoke-direct {v2, v8, v7}, LX/0879;-><init>(II)V

    iput v6, v2, LX/0EsD;->A01:I

    iput v1, v2, LX/0EsD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v5, LX/0Tf3;->A00:LX/0IXv;

    check-cast v4, LX/0JEU;

    invoke-virtual {v4, v0, v3}, LX/0JEU;->A05(LX/0IXv;LX/0OZY;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v3, LX/0OZY;->A06:Z

    const/4 v7, -0x1

    if-eqz v0, :cond_1

    const/4 v7, -0x2

    goto :goto_1

    :cond_5
    iget-boolean v0, v3, LX/0OZY;->A06:Z

    const/4 v8, -0x2

    if-eqz v0, :cond_0

    const/4 v8, -0x1

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x11b0da27

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0EW8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x3d24d93e

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x74da7620

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0EW8;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dBY;

    iget v0, v0, LX/0dBY;->A00:I

    int-to-long v1, v0

    const v0, -0x6344f877

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-wide v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x2a4a3a3d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0EW8;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v1, 0x0

    const v0, -0x142fed0a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
