.class public final LX/0935;
.super LX/0BVE;
.source ""


# instance fields
.field public final A00:LX/000W;

.field public final A01:LX/05qb;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0BNx;

.field public final A04:LX/0hep;

.field public final A05:LX/02S4;

.field public final A06:LX/019T;

.field public final A07:LX/14ze;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/000W;LX/05qb;Lcom/instagram/common/session/UserSession;LX/0BNx;LX/0hep;LX/02S4;LX/019T;Z)V
    .locals 3

    new-instance v0, LX/0930;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/0BVE;-><init>(LX/07Bl;)V

    iput-object p3, p0, LX/0935;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0935;->A01:LX/05qb;

    iput-object p5, p0, LX/0935;->A04:LX/0hep;

    iput-object p7, p0, LX/0935;->A06:LX/019T;

    iput-object p6, p0, LX/0935;->A05:LX/02S4;

    iput-object p4, p0, LX/0935;->A03:LX/0BNx;

    iput-object p1, p0, LX/0935;->A00:LX/000W;

    iput-boolean p8, p0, LX/0935;->A08:Z

    const/16 v0, 0x9

    new-instance v2, LX/0hil;

    invoke-direct {v2, p0, v0}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0935;->A07:LX/14ze;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0Z(LX/0FVH;)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0FVH;->A07()I

    move-result v11

    if-ltz v11, :cond_3

    invoke-virtual {p0}, LX/0F9H;->getItemCount()I

    move-result v0

    if-ge v11, v0, :cond_3

    invoke-virtual {p0, v11}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G3i;

    iget-object v2, v3, LX/0G3i;->A04:LX/0aNt;

    iget-object v1, v2, LX/0aNt;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v7, v3, LX/0G3i;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/0G3i;->A07:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v8, "unknown"

    :cond_0
    iget v10, v3, LX/0G3i;->A00:I

    iget-object v0, v3, LX/0G3i;->A02:LX/0R4F;

    if-nez v0, :cond_5

    const/4 v1, -0x1

    :cond_1
    const/4 v0, 0x4

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    const-string v0, "3882385558444363"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0R8a;->A06:LX/0R8a;

    :cond_2
    :goto_0
    iget-object v4, v3, LX/0G3i;->A01:LX/0R0G;

    const-string v9, "preview"

    const/4 v6, 0x0

    new-instance v3, LX/0Azd;

    invoke-direct/range {v3 .. v11}, LX/0Azd;-><init>(LX/0R0G;LX/0R8a;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, LX/0935;->A04:LX/0hep;

    invoke-virtual {v2}, LX/0aNt;->A00()LX/0gat;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v0, v3}, LX/0hep;->Fm9(LX/0gat;LX/0Azd;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "2478766428810989"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0R8a;->A05:LX/0R8a;

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/16 v0, 0x9

    if-eq v1, v0, :cond_6

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    sget-object v5, LX/0R8a;->A0D:LX/0R8a;

    goto :goto_0

    :cond_6
    sget-object v5, LX/0R8a;->A0C:LX/0R8a;

    goto :goto_0

    :cond_7
    sget-object v5, LX/0R8a;->A04:LX/0R8a;

    goto :goto_0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G3i;

    if-eqz p2, :cond_3

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    const/16 v0, 0x13

    if-eq p2, v0, :cond_2

    const-string v1, "Unsupported search item type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v2, v1, LX/0G3i;->A01:LX/0R0G;

    sget-object v0, LX/0R0G;->A04:LX/0R0G;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0R0G;->A03:LX/0R0G;

    if-eq v2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c41

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0935;->A04:LX/0hep;

    new-instance v3, LX/0PQZ;

    invoke-direct {v3, v1, v0}, LX/0PQZ;-><init>(Landroid/view/View;LX/0flN;)V

    return-object v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c44

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0935;->A04:LX/0hep;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0PQW;

    invoke-direct {v3, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0PQW;->A02:LX/0R0G;

    iput-object v1, v3, LX/0PQW;->A01:Landroid/view/View;

    iput-object v0, v3, LX/0PQW;->A04:LX/0flN;

    const v0, 0x7f0b2158

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0PQW;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v3, LX/0PQW;->A00:Landroid/content/res/Resources;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c26

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0935;->A04:LX/0hep;

    iget-object v0, p0, LX/0935;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0XLg;

    invoke-direct {v3, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/0XLg;->A05:LX/0gAO;

    iput-boolean v0, v3, LX/0XLg;->A06:Z

    const v0, 0x7f0b02f6

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0XLg;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b02f8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0XLg;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b02f7

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0XLg;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b02f5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0XLg;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b02f4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v3, LX/0XLg;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c49

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0935;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0935;->A04:LX/0hep;

    iget-object v6, p0, LX/0935;->A01:LX/05qb;

    iget-object v10, p0, LX/0935;->A06:LX/019T;

    iget-object v8, p0, LX/0935;->A03:LX/0BNx;

    iget-object v5, p0, LX/0935;->A00:LX/000W;

    new-instance v3, LX/07VI;

    invoke-direct/range {v3 .. v10}, LX/07VI;-><init>(Landroid/view/View;LX/000W;LX/05qb;Lcom/instagram/common/session/UserSession;LX/0BNx;LX/0lns;LX/019T;)V

    return-object v3
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 24

    move-object/from16 v9, p1

    check-cast v9, LX/0AvG;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move/from16 v7, p2

    invoke-virtual {v0, v7}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G3i;

    iget-object v2, v6, LX/0G3i;->A04:LX/0aNt;

    iget-object v0, v2, LX/0aNt;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const-string v1, "Unsupported search item type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v2, LX/0aNt;->A0E:LX/0DPg;

    if-eqz v0, :cond_8

    check-cast v9, LX/0XLg;

    invoke-virtual {v9, v0}, LX/0XLg;->A0J(LX/0DPg;)V

    return-void

    :cond_1
    iget-object v10, v6, LX/0G3i;->A03:LX/0gat;

    if-eqz v10, :cond_8

    iget-object v12, v6, LX/0G3i;->A05:LX/08Is;

    if-eqz v12, :cond_8

    iget-object v8, v2, LX/0aNt;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    if-nez v8, :cond_2

    iget-object v8, v2, LX/0aNt;->A08:Lcom/instagram/api/schemas/TrackMetadata;

    :cond_2
    instance-of v0, v10, LX/0cwM;

    if-eqz v0, :cond_3

    move-object v0, v10

    check-cast v0, LX/0cwM;

    invoke-virtual {v0, v8}, LX/0cwM;->A00(Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_3
    iget v4, v6, LX/0G3i;->A00:I

    invoke-virtual {v2}, LX/0aNt;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, LX/0gat;->D14()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    const-string v0, "audio_browser_preview_track_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v3, v2, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0G3i;->A02:LX/0R4F;

    sget-object v0, LX/0R4F;->A05:LX/0R4F;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_6

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_0
    check-cast v9, LX/07VI;

    iget-boolean v3, v6, LX/0G3i;->A09:Z

    if-eqz v8, :cond_5

    const v2, 0x1c9d0586

    const-string v0, "itas-android"

    invoke-interface {v8, v2, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v11, LX/0DQS;

    invoke-direct {v11, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_5
    add-int/lit8 v2, p2, 0x1

    iget-object v1, v6, LX/0G3i;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0G3i;->A07:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v3

    move/from16 v23, v5

    move-object/from16 v17, v1

    invoke-virtual/range {v9 .. v23}, LX/07VI;->A0J(LX/0gat;LX/0DQS;LX/08Is;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_6
    move-object v14, v11

    goto :goto_0

    :cond_7
    iget-object v1, v2, LX/0aNt;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v1, :cond_8

    instance-of v0, v9, LX/0PQW;

    if-eqz v0, :cond_9

    check-cast v9, LX/0PQW;

    invoke-virtual {v9, v1}, LX/0PQW;->A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v9, v1}, LX/0AvG;->A0I(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0k(LX/0R0G;LX/0R4F;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {v2, p5, p3, p4}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0aNt;

    iget-object v1, v0, LX/0aNt;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0935;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8109da00023996L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0935;->A08:Z

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aNt;

    iget-object v0, v4, LX/0aNt;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A01()Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0H:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0935;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81057c000d19ffL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0aNt;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-virtual {v4}, LX/0aNt;->A00()LX/0gat;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/0aNt;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-virtual {v4}, LX/0aNt;->A00()LX/0gat;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_5
    invoke-interface {v1, p2}, LX/0gat;->Gbg(LX/0R4F;)V

    invoke-interface {v1, p1}, LX/0gat;->Gbf(LX/0R0G;)V

    sget-object v0, LX/0R4F;->A03:LX/0R4F;

    if-ne p2, v0, :cond_7

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A04:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    :cond_6
    :goto_3
    invoke-static {v0}, LX/0aq0;->A01(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0gat;->GJ6(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    iget-object v0, p0, LX/0935;->A05:LX/02S4;

    invoke-virtual {v0, v1}, LX/02S4;->A0o(LX/0gat;)Z

    move-result v6

    invoke-virtual {v0, v1}, LX/02S4;->A0i(LX/0gat;)LX/08Is;

    move-result-object v5

    iget-object v0, p0, LX/0935;->A06:LX/019T;

    invoke-virtual {v0, v1}, LX/019T;->A0j(LX/0gat;)Z

    move-result v0

    new-instance v7, LX/0G3i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p3, v7, LX/0G3i;->A06:Ljava/lang/String;

    iput-object p4, v7, LX/0G3i;->A07:Ljava/lang/String;

    iput-object p2, v7, LX/0G3i;->A02:LX/0R4F;

    iput p6, v7, LX/0G3i;->A00:I

    iput-object v4, v7, LX/0G3i;->A04:LX/0aNt;

    iput-object v1, v7, LX/0G3i;->A03:LX/0gat;

    iput-boolean v6, v7, LX/0G3i;->A09:Z

    iput-object v5, v7, LX/0G3i;->A05:LX/08Is;

    iput-object p1, v7, LX/0G3i;->A01:LX/0R0G;

    iput-boolean v0, v7, LX/0G3i;->A08:Z

    :goto_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    invoke-static {p3}, LX/0aq0;->A02(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A06:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    new-instance v7, LX/0G3i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p3, v7, LX/0G3i;->A06:Ljava/lang/String;

    iput-object p4, v7, LX/0G3i;->A07:Ljava/lang/String;

    iput-object p2, v7, LX/0G3i;->A02:LX/0R4F;

    iput p6, v7, LX/0G3i;->A00:I

    iput-object v4, v7, LX/0G3i;->A04:LX/0aNt;

    iput-object v0, v7, LX/0G3i;->A03:LX/0gat;

    iput-boolean v2, v7, LX/0G3i;->A09:Z

    iput-object v0, v7, LX/0G3i;->A05:LX/08Is;

    iput-object p1, v7, LX/0G3i;->A01:LX/0R0G;

    iput-boolean v2, v7, LX/0G3i;->A08:Z

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p0, v3}, LX/0BVE;->A0i(Ljava/util/List;)V

    return-void
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x701cda64

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G3i;

    iget-object v0, v0, LX/0G3i;->A04:LX/0aNt;

    iget-object v0, v0, LX/0aNt;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const-string v0, "Unsupported search item type"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v0, -0x1c5e5f5b

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1

    :cond_0
    const/16 v1, 0x13

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    const v0, -0x2c1f3777

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
