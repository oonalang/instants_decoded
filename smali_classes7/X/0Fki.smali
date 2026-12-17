.class public final LX/0Fki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kxl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Fki;->$t:I

    iput-object p2, p0, LX/0Fki;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Fki;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYX(Landroid/graphics/Bitmap;)V
    .locals 19

    move-object/from16 v6, p0

    iget v1, v6, LX/0Fki;->$t:I

    move-object/from16 v5, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, v6, LX/0Fki;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    const/4 v4, 0x0

    invoke-static {v5, v1}, LX/0Dyz;->A0B(Landroid/graphics/Bitmap;Ljava/io/File;)V

    iget-object v0, v6, LX/0Fki;->A01:Ljava/lang/Object;

    check-cast v0, LX/02I9;

    iput-object v1, v0, LX/02I9;->A04:Ljava/io/File;

    iget-object v3, v0, LX/02I9;->A03:LX/0Eki;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0DmO;->A01()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0Eki;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IZ)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v3, v6, LX/0Fki;->A01:Ljava/lang/Object;

    check-cast v3, LX/02W0;

    iget-object v2, v6, LX/0Fki;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fgq;

    iget-object v1, v3, LX/02W0;->A01:LX/07f4;

    iget v0, v2, LX/0Fgq;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    new-instance v6, Lcom/instagram/common/gallery/Draft;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v6 .. v18}, Lcom/instagram/common/gallery/Draft;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v1, v5, v6}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->FVu(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;)V

    invoke-static {v1, v12, v2, v3}, LX/0EdM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v6, LX/0Fki;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cqj;

    iget-object v1, v2, LX/0cqj;->A02:LX/0jAq;

    if-eqz v1, :cond_4

    new-instance v0, LX/0rPA;

    invoke-direct {v0, v5, v2}, LX/0rPA;-><init>(Landroid/graphics/Bitmap;LX/0cqj;)V

    invoke-virtual {v1, v0}, LX/0jAq;->A07(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, v6, LX/0Fki;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0CsF;

    invoke-virtual {v0, v6}, LX/0CsF;->A02(LX/0kxl;)V

    return-void
.end method
