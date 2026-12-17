.class public final LX/0FzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mca;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0FzM;->$t:I

    iput-object p2, p0, LX/0FzM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0FzM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ED8(LX/045h;I)V
    .locals 0

    return-void
.end method

.method public final EUl(LX/045h;I)V
    .locals 12

    iget v1, p0, LX/0FzM;->$t:I

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/045h;->A00:LX/0Mcx;

    if-eqz v1, :cond_5

    invoke-interface {v0}, LX/0Mcx;->ARn()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0FzM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JfN;

    iget-object v1, v2, LX/0JfN;->A04:LX/0DwO;

    iget v0, v3, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    invoke-virtual {v1, v0}, LX/0DwO;->A0E(I)V

    iget-object v0, v3, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/0JfN;->A00(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0FzM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CwO;

    :cond_2
    iget-object v0, v1, LX/0CwO;->A00:LX/06YX;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05D0;->EXg()Z

    :cond_3
    iget-object v0, v1, LX/0CwO;->A01:LX/0TQN;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0TQN;->A0R()Z

    :cond_4
    return-void

    :cond_5
    invoke-interface {v0}, LX/0Mcx;->ARn()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v4, p0, LX/0FzM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v3, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0DwO;

    iget v10, v5, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    invoke-virtual {v3, v10}, LX/0DwO;->A0E(I)V

    iget-object v2, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_6
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/04MR;

    iget-object v9, v5, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    if-nez v9, :cond_7

    const-string v9, ""

    :cond_7
    const/16 v11, 0x7f3f

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v6 .. v11}, LX/04MR;->A02(LX/0Lol;LX/04I4;LX/04MR;Ljava/lang/String;II)LX/04MR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A05(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    invoke-static {v3}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Jba;->GG5(LX/0Mcx;Ljava/util/List;)V

    :cond_8
    iget-object v0, p0, LX/0FzM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-boolean v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    iget-object v1, p0, LX/0FzM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CwO;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0CwO;->A01:LX/0TQN;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void
.end method

.method public final synthetic EUo()V
    .locals 0

    return-void
.end method

.method public final F28(LX/09Kl;I)Z
    .locals 4

    iget v0, p0, LX/0FzM;->$t:I

    if-nez v0, :cond_2

    const/4 v3, 0x1

    instance-of v0, p1, LX/06XP;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0FzM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    const-string v0, "GOOGLE_PHOTOS"

    invoke-virtual {v1, v0}, LX/03zx;->A16(Ljava/lang/String;)V

    iget-object v1, p0, LX/0FzM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CwO;

    iget-object v0, v1, LX/0CwO;->A00:LX/06YX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05D0;->EXg()Z

    :cond_0
    iget-object v0, v1, LX/0CwO;->A01:LX/0TQN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A0R()Z

    :cond_1
    iget-object v1, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0P:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final synthetic FLk(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
