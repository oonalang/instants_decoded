.class public final LX/0HJv;
.super LX/0Orj;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0DF9;

.field public final synthetic A02:LX/0ndy;

.field public final synthetic A03:LX/0717;

.field public final synthetic A04:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

.field public final synthetic A05:LX/05su;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0DF9;LX/0ndy;LX/0717;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;LX/05su;)V
    .locals 0

    iput-object p3, p0, LX/0HJv;->A02:LX/0ndy;

    iput-object p5, p0, LX/0HJv;->A04:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    iput-object p4, p0, LX/0HJv;->A03:LX/0717;

    iput-object p2, p0, LX/0HJv;->A01:LX/0DF9;

    iput-object p6, p0, LX/0HJv;->A05:LX/05su;

    iput-object p1, p0, LX/0HJv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0h(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HJv;->A02:LX/0ndy;

    iget-object v0, p0, LX/0HJv;->A04:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    invoke-interface {v1, p1, v0}, LX/0ndy;->FRQ(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0HJv;->A02:LX/0ndy;

    iget-object v1, p0, LX/0HJv;->A04:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    sget-object v5, LX/0LJO;->A06:LX/0LJO;

    iget-object v8, v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0HJv;->A03:LX/0717;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v10

    iget-object v4, p0, LX/0HJv;->A01:LX/0DF9;

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0DF9;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QKg;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-boolean v11, v4, LX/0DF9;->A02:Z

    iget-object v7, v4, LX/0DF9;->A00:Ljava/lang/Boolean;

    :goto_0
    iget-object v0, p0, LX/0HJv;->A05:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v4, LX/0DIB;

    invoke-direct/range {v4 .. v11}, LX/0DIB;-><init>(LX/0LJO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v3, p1, v4, v1}, LX/0ndy;->FRS(Landroid/view/View;LX/0DIB;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    iget-object v6, p0, LX/0HJv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v1

    sget-object v5, LX/0Oz3;->A00:LX/0Bay;

    sget-object v4, LX/0Oz3;->A01:[LX/1Lzn;

    aget-object v0, v4, v2

    invoke-interface {v5, v1, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v8, :cond_1

    const/4 v3, 0x1

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5, v4, v2}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    if-nez v4, :cond_0

    const/4 v11, 0x0

    move-object v7, v9

    goto :goto_0
.end method
