.class public final LX/0QLu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QLu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QLu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QLu;->A00:LX/0QLu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)F
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0G:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A00:F

    return v1

    :cond_0
    invoke-static {}, LX/0125;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, p0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :cond_1
    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0MAM;)I
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0254;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0258;->A0l(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/025N;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00WQ;->A5M:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public static final A02(Landroid/content/Context;LX/0Dr9;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1d4

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x6a0b3302

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x4acff737

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x72a9fbf6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const v1, 0x7f136763

    if-nez v0, :cond_1

    :cond_0
    const v1, 0x7f13675e

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x115

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f136764

    goto :goto_0

    :cond_3
    const v0, -0x399f044c

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7f13675d

    if-nez v0, :cond_1

    :cond_4
    const v1, 0x7f136760

    goto :goto_0
.end method

.method public static final A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zim;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    new-instance v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    invoke-direct {v3}, Lcom/instagram/tagging/activity/PeopleTagListFragment;-><init>()V

    if-eqz p6, :cond_0

    iput-object p6, v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_0
    if-eqz p7, :cond_1

    iput-object p7, v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0B:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-virtual {v3, p0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {p2}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v1

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v0

    invoke-virtual {v1, p3, v2, v0}, LX/0mwa;->A0J(LX/06fb;Ljava/lang/String;I)V

    :cond_2
    invoke-static {p2}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    iput-object p5, v2, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/0lh1;->A0V:LX/1ACN;

    const/4 v1, 0x2

    new-instance v0, LX/0AUm;

    invoke-direct {v0, v1, p1, v3}, LX/0AUm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0lh1;->A0W:LX/0Rfn;

    if-eqz p4, :cond_3

    iput-object p4, v2, LX/0lh1;->A0a:LX/0Zim;

    :cond_3
    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    new-instance v0, LX/0NLE;

    invoke-direct {v0, v1}, LX/0NLE;-><init>(LX/0li1;)V

    iput-object v0, v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A03:LX/0NLE;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    :cond_4
    return-void
.end method

.method public static A04(Landroidx/fragment/app/Fragment;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0BJb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    const/4 v3, 0x1

    move-object v8, p0

    move-object v9, p2

    move-object p0, p3

    invoke-static {v8, p3, p2}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v4

    const-string v1, "media_id"

    invoke-static {p1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-static {p1, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, 0x7ecaef04

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0B93;

    invoke-direct {v0, v1}, LX/0B93;-><init>(LX/06cp;)V

    new-instance v1, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    invoke-direct {v1, v0}, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;-><init>(LX/0B93;)V

    const-string v0, "sheet_info"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "prior_module"

    invoke-interface {p3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bottomsheet_session_id"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bottomsheet_entrypoint"

    invoke-virtual {v7, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    const v0, -0x2d9c2c5d

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RY2;

    invoke-direct {v1, v0}, LX/0RY2;-><init>(LX/06cp;)V

    sget-object v0, LX/0BJb;->A00:LX/0UcR;

    invoke-static {p2, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJb;

    invoke-static {v0, v3, v4}, LX/0QLu;->A06(LX/0BJb;Ljava/util/ArrayList;Ljava/util/Set;)V

    invoke-static {p4, v3, v4}, LX/0QLu;->A06(LX/0BJb;Ljava/util/ArrayList;Ljava/util/Set;)V

    const v0, -0x2e3a3e27

    invoke-interface {p1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Awc;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x40d5ad88

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0BJb;

    invoke-direct {v0, v1}, LX/0BJb;-><init>(LX/06cp;)V

    invoke-static {v0, v3, v4}, LX/0QLu;->A06(LX/0BJb;Ljava/util/ArrayList;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    const-string v1, "is_collabs_display"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_cta"

    move/from16 v1, p7

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "tagged_people"

    invoke-virtual {v7, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const v0, 0x7f135f7f

    invoke-static {v8, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p2

    const/4 p1, 0x0

    move-object/from16 p4, p6

    move-object p3, p1

    invoke-static/range {v7 .. v14}, LX/0QLu;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zim;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/02Tu;LX/0PyE;)V
    .locals 7

    invoke-static {p0, p2, p1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    if-eqz p3, :cond_5

    const-string v1, "media_id"

    iget-object v2, p3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-static {v2, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, 0x7ecaef04

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0B93;

    invoke-direct {v0, v1}, LX/0B93;-><init>(LX/06cp;)V

    new-instance v1, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    invoke-direct {v1, v0}, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;-><init>(LX/0B93;)V

    const-string v0, "sheet_info"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const v0, -0x1c471ecc

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    sget-object v5, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const v0, -0x63f085e2

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Aq4;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x30bd7382

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x7724ace6

    invoke-interface {v1, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x567b595c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RYE;

    invoke-direct {v0, v1}, LX/0RYE;-><init>(LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RYE;

    new-instance v0, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v0, v1}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/0RYE;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string v0, "tagged_people"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    const-string v1, "prior_module"

    invoke-interface {p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    new-instance v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    invoke-direct {v3}, Lcom/instagram/tagging/activity/PeopleTagListFragment;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    invoke-static {p1}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v0

    invoke-virtual {v1, p2, v2, v0}, LX/0mwa;->A0J(LX/06fb;Ljava/lang/String;I)V

    invoke-static {p1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    const v0, 0x7f134c19

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/0lh1;->A0V:LX/1ACN;

    if-eqz p4, :cond_6

    iput-object p4, v1, LX/0lh1;->A0a:LX/0Zim;

    :cond_6
    invoke-static {p0, v3, v1}, LX/0138;->A13(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void
.end method

.method public static final A06(LX/0BJb;Ljava/util/ArrayList;Ljava/util/Set;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x567b595c

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance p0, LX/0RYE;

    invoke-direct {p0, v0}, LX/0RYE;-><init>(LX/06cp;)V

    new-instance v0, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v0, p0}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/0RYE;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A07(LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8201240004041aL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-static {p1}, LX/025N;->A1Y(LX/0NuT;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03vi;->A12:LX/03vi;

    if-ne p0, v0, :cond_2

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82028200240704L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-le v0, v3, :cond_2

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BF9;->A00:LX/0Ucc;

    invoke-static {p1, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v4
.end method


# virtual methods
.method public final A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)Ljava/util/ArrayList;
    .locals 12

    const/4 v3, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v0, p4

    invoke-static {p3, v0}, LX/011T;->A0z(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {}, LX/0125;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v9

    const/4 v7, 0x1

    iput-boolean v7, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v10, v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v4, 0x1

    if-le v5, v8, :cond_2

    :goto_1
    mul-int/lit8 v1, v4, 0x2

    div-int v0, v5, v1

    if-lt v0, v8, :cond_2

    move v4, v1

    goto :goto_1

    :cond_1
    invoke-static {v10}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_2

    :cond_2
    iput v4, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v3, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v10, v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eqz p5, :cond_4

    invoke-static {v5}, LX/0223;->A08(Landroid/graphics/Bitmap;)I

    move-result v4

    if-le v4, v8, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/2addr v0, v8

    div-int/2addr v0, v4

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v0, v8

    div-int/2addr v0, v4

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v1, v0, v7}, LX/0DBk;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    move-object v5, v0

    :goto_2
    if-eqz v5, :cond_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v5, v0, v1, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0213;->A11([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0x64

    goto :goto_3

    :cond_6
    return-object v2
.end method

.method public final A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Zim;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 25

    move-object/from16 v11, p6

    const/4 v12, 0x0

    const/4 v10, 0x1

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p4

    invoke-static {v10, v6, v4, v5}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v15

    const-string v1, "media_id"

    move-object/from16 v7, p3

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v7}, LX/0MUW;->A00(Lcom/instagram/feed/media/Media;)LX/0B93;

    move-result-object v8

    new-instance v1, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    invoke-direct {v1, v8}, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;-><init>(LX/0B93;)V

    const-string v0, "sheet_info"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "prior_module"

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bottomsheet_session_id"

    invoke-virtual {v3, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "read_only_capable"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "bottomsheet_entrypoint"

    const-string v14, "bottomsheet_entry_from_tag_indicator_icon"

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_position"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string v0, "is_invited_collabs_display"

    move/from16 v9, p11

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    instance-of v0, v11, LX/01tQ;

    const/16 v1, 0x21

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v0, :cond_1

    check-cast v11, LX/01tQ;

    invoke-virtual {v11}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v1, v0, LX/04hR;->A00:Ljava/lang/String;

    const/16 v0, 0x89

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v0, v0, LX/04hR;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0EX5;

    invoke-direct {v0, v7}, LX/0EX5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0MH9;->A00(LX/0EX5;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz p10, :cond_5

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0MYU;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/user/model/UserParcel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz p6, :cond_2

    invoke-interface {v11}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "collab_people"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    const-string v0, "is_collabs_display"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    move-object/from16 v1, p9

    if-eqz p9, :cond_6

    const-string v0, "collab_follow_button_click_point"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0t()LX/05Xd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/05Xd;->BPj()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0MYU;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/user/model/UserParcel;

    move-result-object v0

    filled-new-array {v0}, [Lcom/instagram/user/model/UserParcel;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "required_people"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_7
    if-eqz p11, :cond_f

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4de2e9e3

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10, v12}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    const/4 v1, 0x0

    new-instance v0, LX/0Ax5;

    invoke-direct {v0, v1, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8, v1}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v11, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/people/PeopleTag;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10}, Lcom/instagram/model/people/PeopleTag;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    move-object v11, v1

    :cond_f
    const-string v0, "tagged_people"

    invoke-virtual {v3, v0, v11}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v3, v5}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A13()LX/05i0;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0SeW;->A00(LX/05i0;)LX/0RW2;

    move-result-object v0

    invoke-static {v0}, LX/0OTK;->A01(LX/0RW2;)Ljava/util/ArrayList;

    move-result-object v10

    :goto_5
    invoke-static {v5, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALL()Z

    if-nez p10, :cond_10

    const/4 v12, 0x1

    if-eqz p11, :cond_11

    :cond_10
    const/4 v12, 0x0

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v12, :cond_13

    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v1, "tagged_fb_people"

    invoke-virtual {v3, v1, v8}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v11, :cond_12

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_12
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v0}, LX/0QKE;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, LX/0QKE;->A04(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v2, v8}, LX/0QKE;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v23

    sget-object v17, LX/0IO2;->A07:LX/0IO2;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v24}, LX/0QKE;->A03(LX/0ILJ;LX/0IO2;LX/088Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_13
    if-eqz p11, :cond_18

    const v8, 0x7f135f81    # 1.958924E38f

    :cond_14
    :goto_6
    invoke-static {v6, v8}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x585fdf3a

    invoke-static {v7, v1}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v7, LX/0FFD;

    invoke-direct {v7, v1}, LX/0FFD;-><init>(LX/06cp;)V

    const/4 v8, 0x0

    if-eqz p8, :cond_17

    invoke-static/range {p8 .. p8}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    invoke-static {v7, v5, v1}, LX/0SLo;->A00(LX/0FFD;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)LX/0FwF;

    move-result-object v7

    if-eqz v7, :cond_15

    const/4 v1, 0x2

    new-instance v8, LX/0fAx;

    invoke-direct {v8, v1, v7, v5, v4}, LX/0fAx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    const/16 v22, 0x0

    move-object/from16 v20, p5

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v23, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v23}, LX/0QLu;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zim;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v12, :cond_16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v3, LX/0QKE;->A00:LX/0QKE;

    move-object v4, v5

    move-object v5, v2

    move-object v6, v15

    move-object v7, v14

    move-object v8, v0

    invoke-virtual/range {v3 .. v8}, LX/0QKE;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    return-void

    :cond_17
    move-object v1, v8

    goto :goto_7

    :cond_18
    if-eqz p10, :cond_19

    const v8, 0x7f135f80

    goto :goto_6

    :cond_19
    if-eqz v12, :cond_1a

    const v8, 0x7f136761

    goto :goto_6

    :cond_1a
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v1

    const v8, 0x7f136760

    if-eqz v1, :cond_14

    const v8, 0x7f136764

    goto :goto_6

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_5
.end method

.method public final A0A(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07te;Ljava/lang/Boolean;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BEE;->A00:LX/0UcV;

    invoke-static {p2, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    invoke-static {p4, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p2, v6}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v1

    const-string v0, "invite_collaborators_nux_seen_count"

    invoke-interface {v1, v0, v6}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {p2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8101240000045aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/01qH;

    invoke-direct {v2}, LX/01pG;-><init>()V

    invoke-static {p2}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_is_clips_entry_point"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object p3, v2, LX/01qH;->A00:LX/07te;

    invoke-static {p2}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v0

    iput-object v2, v0, LX/0lh1;->A0V:LX/1ACN;

    iput-object v4, v0, LX/0lh1;->A0c:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return v3

    :cond_0
    invoke-virtual {v4, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v6}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v1

    const-string v0, "invite_collaborators_for_posts_nux_seen_count"

    invoke-interface {v1, v0, v6}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v6
.end method
