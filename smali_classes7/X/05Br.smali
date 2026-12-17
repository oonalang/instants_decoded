.class public final LX/05Br;
.super LX/086T;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0oXe;

.field public A05:LX/05ES;

.field public A06:Z

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/086T;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Br;->A09:LX/14dz;

    const-class v0, LX/02I4;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x187

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x188

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x189

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05Br;->A08:LX/14dz;

    const/16 v1, 0x2f

    new-instance v0, LX/0kar;

    invoke-direct {v0, p0, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Br;->A07:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x40575f6d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e05b7

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0xa7539b1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A35(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p2, Lcom/instagram/common/gallery/Medium;->A0n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v1, v0}, Landroid/provider/MediaStore;->createFavoriteRequest(Landroid/content/ContentResolver;Ljava/util/Collection;Z)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, Landroidx/activity/result/IntentSenderRequest;

    invoke-direct {v2, v0, v1, v3, v3}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/Intent;Landroid/content/IntentSender;II)V

    iget-object v1, p0, LX/05Br;->A05:LX/05ES;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05ES;->A0B:LX/002v;

    if-nez v0, :cond_0

    const-string v0, "favoriteIntentLauncher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, LX/002v;->A02(Ljava/lang/Object;)V

    iput-object p2, v1, LX/05ES;->A0D:Lcom/instagram/common/gallery/Medium;

    :cond_1
    return-void
.end method

.method public final A36(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, LX/05Br;->A08:LX/14dz;

    invoke-static {v0}, LX/012O;->A0o(LX/14dz;)LX/02I4;

    move-result-object v0

    iput-object p2, v0, LX/02I4;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/provider/MediaStore;->createTrashRequest(Landroid/content/ContentResolver;Ljava/util/Collection;Z)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Landroidx/activity/result/IntentSenderRequest;

    invoke-direct {v1, v0, v2, v3, v3}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/Intent;Landroid/content/IntentSender;II)V

    iget-object v0, p0, LX/05Br;->A05:LX/05ES;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05ES;->A0A:LX/002v;

    if-nez v0, :cond_0

    const-string v0, "deleteIntentLauncher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/002v;->A02(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A37(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, p2, Lcom/instagram/common/gallery/Medium;->A06:I

    iget v1, p2, Lcom/instagram/common/gallery/Medium;->A0A:I

    iget-object v0, p2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {p2, v0, v2, v1}, LX/0DeN;->A01(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget-boolean v0, p2, Lcom/instagram/common/gallery/Medium;->A0n:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/common/gallery/Medium;->A0n:Z

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v2, Lcom/instagram/common/gallery/Medium;->A0n:Z

    invoke-static {p1, v1, v0}, Landroid/provider/MediaStore;->markIsFavoriteStatus(Landroid/content/ContentResolver;Ljava/util/Collection;Z)V

    iget-object v0, p0, LX/05Br;->A08:LX/14dz;

    invoke-static {v0}, LX/012O;->A0o(LX/14dz;)LX/02I4;

    move-result-object v0

    iget-object v0, v0, LX/02I4;->A05:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A38(Landroid/view/View;Lcom/instagram/common/gallery/Medium;)V
    .locals 53

    const/4 v0, 0x0

    const/16 v43, 0x1

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    sget-object v2, LX/0DdS;->A01:LX/0DdS;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, LX/0DdS;->A02(Landroid/content/ContentResolver;)Z

    move-result v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v2, LX/08QD;->A02:LX/08QD;

    filled-new-array {v2}, [LX/08QD;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v14, v4, LX/05Br;->A08:LX/14dz;

    invoke-static {v14}, LX/012O;->A0o(LX/14dz;)LX/02I4;

    move-result-object v2

    iget v2, v2, LX/02I4;->A00:I

    move-object/from16 v8, p2

    if-nez v2, :cond_1

    if-eqz v15, :cond_0

    iget-boolean v2, v8, Lcom/instagram/common/gallery/Medium;->A0n:Z

    if-eqz v2, :cond_e

    sget-object v2, LX/08QD;->A04:LX/08QD;

    :goto_0
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, LX/08QD;->A03:LX/08QD;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v10, "video"

    :goto_1
    invoke-static {v14}, LX/012O;->A0o(LX/14dz;)LX/02I4;

    move-result-object v2

    iget-object v2, v2, LX/02I4;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v51

    invoke-static {v14}, LX/012O;->A0o(LX/14dz;)LX/02I4;

    move-result-object v2

    iget-object v12, v2, LX/02I4;->A02:LX/0pQz;

    iget-object v5, v4, LX/05Br;->A09:LX/14dz;

    invoke-static {v5, v0}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810ac300003dafL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v6, 0x1e

    if-eqz v2, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_2

    const v2, 0x7f132f70

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v1}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v3

    const v2, 0x7f080cfd

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    invoke-static {v1}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v2

    new-instance v21, LX/0Puz;

    move-object/from16 v44, v21

    move-object/from16 v45, v11

    move-object/from16 v46, v8

    move-object/from16 v47, v12

    move-object/from16 v48, v4

    move-object/from16 v49, v9

    move-object/from16 v50, v10

    move/from16 v52, v43

    invoke-direct/range {v44 .. v52}, LX/0Puz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v18, 0x0

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0ROC;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v29

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v33

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v44, v0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v44}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v14}, LX/012O;->A0o(LX/14dz;)LX/02I4;

    move-result-object v2

    iget v2, v2, LX/02I4;->A00:I

    if-gtz v2, :cond_5

    invoke-static {v5, v0}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v13

    const-wide v2, 0x810ac300023db1L

    invoke-static {v13, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v15, :cond_5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_5

    iget-boolean v3, v8, Lcom/instagram/common/gallery/Medium;->A0n:Z

    const v2, 0x7f132f79

    if-eqz v3, :cond_3

    const v2, 0x7f132fea

    :cond_3
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    iget-boolean v3, v8, Lcom/instagram/common/gallery/Medium;->A0n:Z

    const v2, 0x7f080e4c

    if-eqz v3, :cond_4

    const v2, 0x7f080e48

    :cond_4
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    const/16 v52, 0x2

    new-instance v21, LX/0Puz;

    move-object/from16 v44, v21

    move-object/from16 v45, v11

    move-object/from16 v46, v8

    move-object/from16 v47, v12

    move-object/from16 v48, v4

    move-object/from16 v49, v9

    move-object/from16 v50, v10

    invoke-direct/range {v44 .. v52}, LX/0Puz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v18, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v28

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0ROC;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v33

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v44, v0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v44}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v14}, LX/012O;->A0o(LX/14dz;)LX/02I4;

    move-result-object v2

    iget v2, v2, LX/02I4;->A00:I

    if-gtz v2, :cond_6

    invoke-static {v14}, LX/012O;->A0o(LX/14dz;)LX/02I4;

    move-result-object v2

    iget-boolean v2, v2, LX/02I4;->A04:Z

    if-eqz v2, :cond_6

    invoke-static {v5, v0}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810ac300013db0L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f132f75

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v2, 0x7f080d69

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v21, LX/0HpM;

    move-object v13, v4

    move-object v14, v10

    move-object v15, v9

    move/from16 v16, v51

    move-object/from16 v11, v21

    invoke-direct/range {v11 .. v16}, LX/0HpM;-><init>(LX/0pQz;LX/05Br;Ljava/lang/String;Ljava/util/List;I)V

    const/16 v18, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v28

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0ROC;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v33

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v44, v0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v44}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v3, 0x0

    new-instance v2, LX/0790;

    invoke-direct {v2, v1, v6, v3, v0}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v7}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    move-object/from16 v6, p1

    invoke-virtual {v6, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-static {v5, v0}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810ac300093db5L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget v7, v4, LX/05Br;->A03:I

    const/4 v5, 0x2

    if-eqz v0, :cond_c

    div-int/2addr v7, v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v8

    iget v1, v4, LX/05Br;->A03:I

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v5

    add-int/lit8 v5, v1, -0x26

    iget-boolean v0, v4, LX/05Br;->A06:Z

    if-nez v0, :cond_b

    rem-int/lit8 v1, v51, 0x3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    move v7, v8

    :cond_7
    :goto_2
    invoke-virtual {v2, v6, v7, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_8
    const/4 v1, 0x4

    new-instance v0, LX/0Uyo;

    invoke-direct {v0, v4, v1}, LX/0Uyo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, v4, LX/05Br;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Kx;

    iget-object v1, v0, LX/09Kx;->A00:LX/06ep;

    const-string v0, "direct_media_gallery_long_press"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "media_type"

    invoke-interface {v2, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v51 .. v51}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "visible_options"

    invoke-interface {v2, v0, v9}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v12, :cond_a

    invoke-static {v12}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/16 v0, 0x47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    move v7, v5

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v7, v0

    div-int/2addr v7, v5

    add-int/lit8 v7, v7, -0x26

    goto :goto_2

    :cond_d
    const-string v10, "photo"

    goto/16 :goto_1

    :cond_e
    sget-object v2, LX/08QD;->A05:LX/08QD;

    goto/16 :goto_0
.end method

.method public final FPz()V
    .locals 4

    const v0, -0x51560a1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/007u;->FPz()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v2

    :goto_0
    iget-object v1, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    if-eqz v2, :cond_0

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    const v0, 0x568ce8c7

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/05Br;->A08:LX/14dz;

    invoke-static {v5}, LX/012O;->A0o(LX/14dz;)LX/02I4;

    move-result-object v0

    iget-object v0, v0, LX/02I4;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/gallery/Medium;

    if-eqz v9, :cond_0

    const v0, 0x7f0b1bc0

    invoke-static {p2, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    const v0, 0x7f0b3047

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b33db

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b2288

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v1, p0, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, LX/05Br;->A03:I

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, LX/05Br;->A02:I

    invoke-static {p0}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :goto_0
    iput v1, p0, LX/05Br;->A00:F

    invoke-virtual {v9}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x409b4222

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x4b8d83e6

    invoke-static {v8, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 p1, 0x0

    const/16 p2, 0x12

    new-instance v6, LX/0Lfp;

    invoke-direct/range {v6 .. v12}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/05Br;->A09:LX/14dz;

    invoke-static {v0, v2}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ac300033db2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0Sc9;

    invoke-direct {v1, v0, v8, v9, p0}, LX/0Sc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x19024abf

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x713b2f78

    const/4 v8, 0x0

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    iget v7, p0, LX/05Br;->A03:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v7, v0

    iget v0, p0, LX/05Br;->A02:I

    int-to-float v1, v0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    float-to-int v6, v1

    invoke-static {v3}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v9, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v0, v9, Lcom/instagram/common/gallery/Medium;->A0D:I

    if-le v1, v0, :cond_2

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LX/05Br;->A00:F

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, LX/05Br;->A09:LX/14dz;

    invoke-static {v4, v2}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810ac300093db5L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/012O;->A0o(LX/14dz;)LX/02I4;

    move-result-object v0

    iget-object v0, v0, LX/02I4;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/05Br;->A01:I

    invoke-virtual {v9}, Lcom/instagram/common/gallery/Medium;->A00()F

    move-result v0

    float-to-double v0, v0

    const-wide v6, 0x3fe51eb851eb851fL    # 0.66

    cmpg-double v5, v0, v6

    if-gez v5, :cond_3

    const/4 v8, 0x1

    :cond_3
    iput-boolean v8, p0, LX/05Br;->A06:Z

    if-eqz v8, :cond_7

    iget v0, p0, LX/05Br;->A03:I

    int-to-float v5, v0

    const v0, 0x3e2e147b    # 0.17f

    mul-float/2addr v5, v0

    :goto_2
    iget v0, p0, LX/05Br;->A01:I

    rem-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    neg-float v1, v5

    const v0, -0x38b540f5

    :goto_3
    invoke-static {v3, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_4
    :goto_4
    iget-object v5, v9, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, LX/0Dyz;->A02:LX/0Dyz;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v5}, LX/0Dyz;->A0L(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v2}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ac300033db2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0Sc9;

    invoke-direct {v1, v0, v3, v9, p0}, LX/0Sc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    const v0, 0x1bc35075

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    const v0, -0x74e78481

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    goto :goto_2

    :cond_8
    iget v0, p0, LX/05Br;->A02:I

    int-to-float v1, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    goto/16 :goto_0
.end method
