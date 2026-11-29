.class public final LX/0OLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ej;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OLk;->$t:I

    iput-object p4, p0, LX/0OLk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0OLk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0OLk;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0OLk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/0OLk;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0B2P;

    iget-object v3, p0, LX/0OLk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, p0, LX/0OLk;->A03:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v5, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M:LX/00eW;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    iget-object v0, p0, LX/0OLk;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v8, v0, LX/05sv;->A00:Z

    sget-object v4, LX/0GOJ;->A05:LX/0GOJ;

    iget-boolean v9, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1T:Z

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v10, v3, v5, v2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0LTW;

    invoke-direct/range {v1 .. v10}, LX/0LTW;-><init>(Landroid/content/Context;Landroid/view/View;LX/0GOJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V

    invoke-static {p1, v1}, LX/0MRP;->A00(LX/0B2P;LX/0LTW;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0GyW;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0GyW;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0OLk;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/0OLk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DC2;

    sget-object v0, LX/0DC2;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v1, LX/0DC2;->A00:LX/0Wdu;

    iget-object v6, v1, LX/0DC2;->A01:LX/0XiW;

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    iget-object v5, p1, LX/0GyW;->A00:Lcom/instagram/user/model/User;

    iget-object v4, p0, LX/0OLk;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0OLk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0OLk;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0DGX;

    invoke-direct {v3, v0}, LX/0XJ2;-><init>(Z)V

    iput-object v2, v3, LX/0DGX;->A01:Ljava/util/List;

    iput-object v1, v3, LX/0DGX;->A02:Ljava/util/List;

    new-instance v1, LX/0DHh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DHh;->A00:LX/0Wdu;

    iput-object v6, v1, LX/0DHh;->A01:LX/0XiW;

    iput-object v5, v1, LX/0DHh;->A02:Lcom/instagram/user/model/User;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0DGX;->A00:LX/0DHh;

    filled-new-array {v1}, [LX/14yy;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0XJ2;->A0r([LX/14yy;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v0, v3, LX/0DGX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0DGX;->A00:LX/0DHh;

    invoke-virtual {v3, v0, v1}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0DGX;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0DGX;->A00:LX/0DHh;

    invoke-virtual {v3, v0, v1}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LX/0F9H;->A0K()V

    return-void
.end method
