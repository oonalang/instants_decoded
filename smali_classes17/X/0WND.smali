.class public final LX/0WND;
.super LX/0bAp;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Sug;

.field public final synthetic A02:LX/11Pz;

.field public final synthetic A03:LX/0I3C;

.field public final synthetic A04:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

.field public final synthetic A05:LX/05sv;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Sug;LX/11Pz;LX/0I3C;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;LX/05sv;)V
    .locals 0

    iput-object p3, p0, LX/0WND;->A02:LX/11Pz;

    iput-object p5, p0, LX/0WND;->A04:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    iput-object p4, p0, LX/0WND;->A03:LX/0I3C;

    iput-object p2, p0, LX/0WND;->A01:LX/0Sug;

    iput-object p6, p0, LX/0WND;->A05:LX/05sv;

    iput-object p1, p0, LX/0WND;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFe(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WND;->A02:LX/11Pz;

    iget-object v0, p0, LX/0WND;->A04:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    invoke-interface {v1, p1, v0}, LX/11Pz;->Fg9(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    return-void
.end method

.method public final Fjk(Landroid/view/View;)Z
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0WND;->A02:LX/11Pz;

    iget-object v1, p0, LX/0WND;->A04:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    sget-object v5, LX/0Duv;->A06:LX/0Duv;

    iget-object v8, v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0WND;->A03:LX/0I3C;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v10

    iget-object v4, p0, LX/0WND;->A01:LX/0Sug;

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0Sug;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0jx1;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-boolean v11, v4, LX/0Sug;->A02:Z

    iget-object v7, v4, LX/0Sug;->A00:Ljava/lang/Boolean;

    :goto_0
    iget-object v0, p0, LX/0WND;->A05:LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v4, LX/0T03;

    invoke-direct/range {v4 .. v11}, LX/0T03;-><init>(LX/0Duv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v3, p1, v4, v1}, LX/11Pz;->FgB(Landroid/view/View;LX/0T03;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    iget-object v6, p0, LX/0WND;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    sget-object v5, LX/0flY;->A00:LX/0YbN;

    sget-object v4, LX/0flY;->A01:[LX/0lvl;

    invoke-static {v0, v5, v4, v2}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v8, :cond_1

    const/4 v3, 0x1

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v2}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5, v4, v2}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    if-nez v4, :cond_0

    const/4 v11, 0x0

    move-object v7, v9

    goto :goto_0
.end method
