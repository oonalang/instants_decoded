.class public final LX/0AMU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AMU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AMU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AMU;->A00:LX/0AMU;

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
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, p0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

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

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Mep;)I
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0119;->A0e(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/011V;->A0O(Lcom/instagram/common/session/UserSession;Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public static final A02(Landroid/content/Context;LX/08J8;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xc2

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x6a0b3302

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x4acff737

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x72a9fbf6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const v1, 0x7f13696a

    if-nez v0, :cond_1

    :cond_0
    const v1, 0x7f136965

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x10f

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f13696b

    goto :goto_0

    :cond_3
    const v0, -0x399f044c

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7f136964

    if-nez v0, :cond_1

    :cond_4
    const v1, 0x7f136967

    goto :goto_0
.end method

.method public static final A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mkZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    new-instance v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    invoke-direct {v3}, Lcom/instagram/tagging/activity/PeopleTagListFragment;-><init>()V

    if-eqz p6, :cond_0

    iput-object p6, v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_0
    if-eqz p7, :cond_1

    iput-object p7, v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0B:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-virtual {v3, p0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {p2}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v1

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    invoke-virtual {v1, p3, v2, v0}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    :cond_2
    invoke-static {p2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iput-object p5, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/0TPz;->A0W:LX/0nAS;

    const/4 v1, 0x3

    new-instance v0, LX/0QA1;

    invoke-direct {v0, v1, p1, v3}, LX/0QA1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    if-eqz p4, :cond_3

    iput-object p4, v2, LX/0TPz;->A0b:LX/0mkZ;

    :cond_3
    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    new-instance v0, LX/09eM;

    invoke-direct {v0, v1}, LX/09eM;-><init>(LX/0TQN;)V

    iput-object v0, v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A03:LX/09eM;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_4
    return-void
.end method

.method public static A04(Landroidx/fragment/app/Fragment;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/03yZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    const/4 v3, 0x1

    move-object v8, p0

    move-object v9, p2

    move-object p0, p3

    invoke-static {v8, p3, p2}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v4

    const-string v1, "media_id"

    invoke-static {p1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-static {p1, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, 0x7ecaef04

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03GW;

    invoke-direct {v0, v1}, LX/03GW;-><init>(LX/06cn;)V

    new-instance v1, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    invoke-direct {v1, v0}, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;-><init>(LX/03GW;)V

    const-string v0, "sheet_info"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "prior_module"

    invoke-interface {p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x76

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x75

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {p1}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/03yZ;->A00:LX/0Dcz;

    invoke-static {p2, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03yZ;

    invoke-static {v0, v3, v4}, LX/0AMU;->A06(LX/03yZ;Ljava/util/ArrayList;Ljava/util/Set;)V

    invoke-static {p4, v3, v4}, LX/0AMU;->A06(LX/03yZ;Ljava/util/ArrayList;Ljava/util/Set;)V

    const v0, -0x2e3a3e27

    invoke-interface {p1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02XY;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x40d5ad88

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03yZ;

    invoke-direct {v0, v1}, LX/03yZ;-><init>(LX/06cn;)V

    invoke-static {v0, v3, v4}, LX/0AMU;->A06(LX/03yZ;Ljava/util/ArrayList;Ljava/util/Set;)V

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

    const v0, 0x7f136139

    invoke-static {v8, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p2

    const/4 p1, 0x0

    move-object/from16 p4, p6

    move-object p3, p1

    invoke-static/range {v7 .. v14}, LX/0AMU;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mkZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/03Mn;LX/0a3O;)V
    .locals 7

    invoke-static {p0, p2, p1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    if-eqz p3, :cond_5

    const-string v1, "media_id"

    iget-object v2, p3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-static {v2, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, 0x7ecaef04

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03GW;

    invoke-direct {v0, v1}, LX/03GW;-><init>(LX/06cn;)V

    new-instance v1, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    invoke-direct {v1, v0}, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;-><init>(LX/03GW;)V

    const-string v0, "sheet_info"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const v0, -0x1c471ecc

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const v0, -0x63f085e2

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02TV;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x30bd7382

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x7724ace6

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x567b595c

    invoke-static {v1, v0}, LX/0114;->A0W(LX/06cn;I)LX/0Btg;

    move-result-object v0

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

    check-cast v1, LX/0Btg;

    new-instance v0, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v0, v1}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/0Btg;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string v0, "tagged_people"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    const-string v1, "prior_module"

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    new-instance v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    invoke-direct {v3}, Lcom/instagram/tagging/activity/PeopleTagListFragment;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    invoke-static {p1}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    invoke-virtual {v1, p2, v2, v0}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const v0, 0x7f134daa

    invoke-static {p0, v1, v0}, LX/0101;->A1F(Landroidx/fragment/app/Fragment;LX/0TPz;I)V

    iput-object v3, v1, LX/0TPz;->A0W:LX/0nAS;

    if-eqz p4, :cond_6

    iput-object p4, v1, LX/0TPz;->A0b:LX/0mkZ;

    :cond_6
    invoke-static {p0, v3, v1}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method

.method public static final A06(LX/03yZ;Ljava/util/ArrayList;Ljava/util/Set;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x567b595c

    invoke-static {p0, v0}, LX/0114;->A0W(LX/06cn;I)LX/0Btg;

    move-result-object p0

    new-instance v0, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v0, p0}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/0Btg;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A07(LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8201200004040aL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81012000050417L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03vh;->A12:LX/03vh;

    if-ne p0, v0, :cond_2

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82027d002406efL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-le v0, v3, :cond_2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03NQ;->A00:LX/0Ddo;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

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

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v0, p4

    invoke-static {p3, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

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

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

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

    invoke-static {v5}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v5, v1, v0, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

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

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0x64

    goto :goto_3

    :cond_6
    return-object v2
.end method

.method public final A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0mkZ;LX/07ot;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 26

    move-object/from16 v10, p6

    const/4 v12, 0x0

    const/4 v4, 0x1

    move-object/from16 v14, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    invoke-static {v4, v14, v6, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v16

    const-string v1, "media_id"

    move-object/from16 v7, p3

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v7}, LX/09xN;->A00(Lcom/instagram/feed/media/Media;)LX/03GW;

    move-result-object v8

    new-instance v1, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    invoke-direct {v1, v8}, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;-><init>(LX/03GW;)V

    const-string v0, "sheet_info"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "prior_module"

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x76

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x75

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v1, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_position"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const/16 v0, 0x38d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v9, p11

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    instance-of v0, v10, LX/03Zy;

    const/16 v1, 0x13

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v0, :cond_1

    check-cast v10, LX/03Zy;

    invoke-virtual {v10}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A00:Ljava/lang/String;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/09wR;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz p10, :cond_5

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8N()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0hCa;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/user/model/UserParcel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz p6, :cond_2

    invoke-interface {v10}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "collab_people"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    const-string v0, "is_collabs_display"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    move-object/from16 v1, p9

    if-eqz p9, :cond_6

    const-string v0, "collab_follow_button_click_point"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0r()LX/03pO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03pO;->B6O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0hCa;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/user/model/UserParcel;

    move-result-object v0

    filled-new-array {v0}, [Lcom/instagram/user/model/UserParcel;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "required_people"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_7
    if-eqz p11, :cond_f

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4de2e9e3

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10, v12}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    const/4 v1, 0x0

    new-instance v0, LX/02YB;

    invoke-direct {v0, v1, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-virtual {v10}, Lcom/instagram/model/people/PeopleTag;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    move-object v11, v1

    :cond_f
    const-string v0, "tagged_people"

    invoke-virtual {v3, v0, v11}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v3, v5}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A11()LX/03zD;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0JJM;->A00(LX/03zD;)LX/0BrU;

    move-result-object v0

    invoke-static {v0}, LX/09wQ;->A01(LX/0BrU;)Ljava/util/ArrayList;

    move-result-object v10

    :goto_5
    invoke-static {v5, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKU()Z

    if-nez p10, :cond_10

    const/4 v12, 0x1

    if-eqz p11, :cond_11

    :cond_10
    const/4 v12, 0x0

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v12, :cond_13

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0NIj;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, LX/0NIj;->A04(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v2, v8}, LX/0NIj;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v24

    sget-object v18, LX/0HFn;->A07:LX/0HFn;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v19, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v25}, LX/0NIj;->A03(LX/0Gyg;LX/0HFn;LX/0414;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_13
    if-eqz p11, :cond_18

    const v8, 0x7f13613b

    :cond_14
    :goto_6
    invoke-static {v14, v8}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v22

    const v8, 0x585fdf3a

    invoke-static {v7, v8}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v8}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v8, LX/0Az3;

    invoke-direct {v8, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v7, 0x0

    if-eqz p8, :cond_17

    invoke-static/range {p8 .. p8}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    invoke-static {v8, v5, v1}, LX/0Iz0;->A00(LX/0Az3;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)LX/0CVN;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v7, LX/0lhn;

    invoke-direct {v7, v4, v1, v6, v5}, LX/0lhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    const/16 v23, 0x0

    move-object/from16 v21, p5

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v24, v7

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v24}, LX/0AMU;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mkZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v12, :cond_16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v3, LX/0NIj;->A00:LX/0NIj;

    move-object v4, v5

    move-object v5, v2

    move-object/from16 v6, v16

    move-object v7, v15

    move-object v8, v0

    invoke-virtual/range {v3 .. v8}, LX/0NIj;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    return-void

    :cond_17
    move-object v1, v7

    goto :goto_7

    :cond_18
    if-eqz p10, :cond_19

    const v8, 0x7f13613a

    goto :goto_6

    :cond_19
    if-eqz v12, :cond_1a

    const v8, 0x7f136968

    goto :goto_6

    :cond_1a
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v1

    const v8, 0x7f136967

    if-eqz v1, :cond_14

    const v8, 0x7f13696b

    goto :goto_6

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_5
.end method

.method public final A0A(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Arm;Ljava/lang/Boolean;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03MY;->A00:LX/0Ddj;

    invoke-static {p2, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    invoke-static {p4, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p2, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x37b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {p2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81012000000414L    # 3.0268827000988355E-306

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/03VL;

    invoke-direct {v5}, LX/02e9;-><init>()V

    invoke-static {p2}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object p3, v5, LX/03VL;->A00:LX/0Arm;

    invoke-static {p2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-object v5, v0, LX/0TPz;->A0W:LX/0nAS;

    iput-object v3, v0, LX/0TPz;->A0d:Ljava/lang/Boolean;

    invoke-static {p1, v5, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return v2

    :cond_0
    invoke-virtual {v3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x37a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v5
.end method
