.class public final LX/0FqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbg;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, LX/0FqM;->A01:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iput-object p1, p0, LX/0FqM;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0FqM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ExH(Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 7

    iget-object v3, p0, LX/0FqM;->A01:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v2, p0, LX/0FqM;->A00:Landroid/content/Context;

    iget-boolean v0, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    move-object v4, p1

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0J:Ljava/util/Set;

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/0Lgb;

    invoke-direct/range {v1 .. v6}, LX/0Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    invoke-virtual {v0, p1}, LX/0Jba;->A0B(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    invoke-virtual {v3, p1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0t(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    return-void
.end method

.method public final ExV(Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0FqM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fde00005a3cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0FqM;->A01:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/04MR;

    const/16 v14, 0x3fff

    const/4 v3, 0x0

    move-object/from16 v8, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-static/range {v3 .. v19}, LX/04MR;->A00(LX/0B17;LX/0Lol;LX/04I4;LX/0N0n;LX/04MR;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIZZZZZ)LX/04MR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    return v13
.end method

.method public final F1L(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FGB(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
