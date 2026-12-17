.class public final LX/0Jbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAN;


# instance fields
.field public final synthetic A00:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0Jbf;->A00:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iput-object p2, p0, LX/0Jbf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ExI(Lcom/instagram/common/gallery/model/GalleryItem;LX/04J6;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Jbf;->A00:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-boolean v0, p2, LX/04J6;->A03:Z

    invoke-virtual {v1, p1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0t(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    return-void
.end method

.method public final ExU(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/04J6;)Z
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    invoke-static {v1, v9, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Jbf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fde00005a3cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Jbf;->A00:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/04MR;

    const/16 v15, 0x3fff

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-static/range {v4 .. v20}, LX/04MR;->A00(LX/0B17;LX/0Lol;LX/04I4;LX/0N0n;LX/04MR;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIZZZZZ)LX/04MR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    return v14
.end method
