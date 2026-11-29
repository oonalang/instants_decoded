.class public final LX/0at0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0at0;

.field public static final A01:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0at0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0at0;->A00:LX/0at0;

    const-string v1, "\\s"

    new-instance v0, LX/06aN;

    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0at0;->A01:LX/06aN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Z)LX/0DSA;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x30fd44b4

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x50c34656

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/06PQ;->A00(LX/0Xwn;LX/06cA;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xedfb5e0

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v1, v0, LX/03GD;->A0Z:J

    check-cast p0, LX/0376;

    invoke-static {p0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39c0cfbc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    new-instance v4, LX/0DSA;

    invoke-direct {v4, v1, v2}, LX/0DSA;-><init>(J)V

    return-object v4

    :cond_2
    const v0, -0xedf0932

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast p0, LX/0376;

    invoke-static {p0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    if-eqz p2, :cond_3

    const-wide v1, 0x830a5d000c049bL

    :goto_0
    sget-object v0, LX/06ez;->A03:LX/06ez;

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-wide v0, LX/08zJ;->A00:J

    goto :goto_1

    :cond_3
    const-wide v1, 0x830a5d000d049cL

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v4, LX/0DSA;

    invoke-direct {v4, v1, v2}, LX/0DSA;-><init>(J)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x38d95ded

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-static {p0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/TextAppTagDict;Ljava/lang/Boolean;Ljava/lang/String;)LX/0GPt;
    .locals 20

    const/4 v13, 0x0

    const/4 v2, 0x1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/TextAppTagDict;->Bwo()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    if-nez v5, :cond_0

    return-object v11

    :cond_0
    const/16 v0, 0x93

    new-instance v1, LX/0vho;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Rpi;

    invoke-virtual {v3, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rpi;

    invoke-virtual {v0}, LX/0Rpi;->A00()Z

    move-result v0

    move-object v7, v11

    if-eqz v0, :cond_1

    move-object/from16 v7, p3

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/TextAppTagDict;->DZK()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/TextAppTagDict;->E8J()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/TextAppTagDict;->CzL()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/TextAppTagDict;->DoF()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/TextAppTagDict;->Cpc()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/TextAppTagDict;->BiB()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/TextAppTagDict;->BiH()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/TextAppTagDict;->BiQ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0ap1;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/TextAppTagDict;->DnW()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->CUO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-direct {v3, v2, v1, v11, v11}, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/TextAppTagDict;->DnV()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0ap1;->A01(Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;)Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move-result-object v2

    :goto_4
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/TextAppTagDict;->EP7()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/TextAppTagDict;->BiG()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/TextAppTagDict;->BiP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v10

    :cond_3
    :goto_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/TextAppTagDict;->Biv()LX/0goL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0goL;->CUO()Ljava/lang/String;

    move-result-object v11

    :cond_4
    new-instance v1, LX/0GPt;

    move v14, v13

    move/from16 p1, v13

    invoke-direct/range {v1 .. v21}, LX/0GPt;-><init>(Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZ)V

    return-object v1

    :cond_5
    move-object v10, v11

    goto :goto_5

    :cond_6
    move-object v2, v11

    goto :goto_4

    :cond_7
    move-object v3, v11

    goto :goto_3

    :cond_8
    const/16 v17, 0x0

    goto :goto_2

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/List;)Z
    .locals 5

    const/4 v4, 0x0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GPt;

    iget-boolean v0, v2, LX/0GPt;->A0G:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0at0;->A00:LX/0at0;

    iget-object v0, v2, LX/0GPt;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, LX/0at0;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0GPt;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, LX/0at0;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    if-eqz p1, :cond_1

    sget-object v4, LX/0at0;->A01:LX/06aN;

    const-string v3, ""

    invoke-virtual {v4, p1, v3}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-virtual {v4, p2, v3}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
