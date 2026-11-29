.class public final LX/0oFA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0oFA;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oFA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oFA;->A00:LX/0oFA;

    sget-object v0, LX/0def;->A04:LX/0def;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0oFA;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0dfX;)LX/0dfR;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/16 v0, 0x19

    if-eq p0, v0, :cond_1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0dfR;->A0D:LX/0dfR;

    return-object v0

    :cond_0
    sget-object v0, LX/0dfR;->A0B:LX/0dfR;

    return-object v0

    :cond_1
    sget-object v0, LX/0dfR;->A08:LX/0dfR;

    return-object v0

    :cond_2
    sget-object v0, LX/0dfR;->A03:LX/0dfR;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0YJu;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0oFA;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v8, p1

    const/4 v1, 0x3

    move-object/from16 v4, p5

    instance-of v0, v4, LX/1Bzl;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/1Bzl;

    iget v0, v3, LX/1Bzl;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/1Bzl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Bzl;->A00:I

    :goto_0
    iget-object v6, v3, LX/1Bzl;->A05:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/1Bzl;->A00:I

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/1Bzl;

    move-object/from16 v0, p4

    invoke-direct {v3, v0, v4}, LX/1Bzl;-><init>(LX/0oFA;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getDraftControlMidcardDisplayItem"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v8, LX/0YJu;->A07:LX/1aio;

    invoke-interface {v0}, LX/1aio;->D1B()LX/1bA6;

    move-result-object v0

    invoke-interface {v0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v0

    invoke-interface {v0}, LX/15zc;->Cpo()LX/1bAA;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1bAA;->Bxm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v12, LX/0oFA;->A00:LX/0oFA;

    iput-object v11, v3, LX/1Bzl;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/1Bzl;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/1Bzl;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/1Bzl;->A06:Ljava/lang/Object;

    iput v5, v3, LX/1Bzl;->A00:I

    move-object v9, p0

    move-object v13, v2

    move-object v14, v3

    invoke-static/range {v9 .. v14}, LX/0oFA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0oFA;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v3, LX/1Bzl;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v3, LX/1Bzl;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/1Bzl;->A02:Ljava/lang/Object;

    check-cast v8, LX/0YJu;

    iget-object v11, v3, LX/1Bzl;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v7, v3, LX/1Bzl;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/1Bzl;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/1Bzl;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/1Bzl;->A06:Ljava/lang/Object;

    iput v1, v3, LX/1Bzl;->A00:I

    invoke-virtual {v11, v2, v3}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0L(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v2, v3, LX/1Bzl;->A06:Ljava/lang/Object;

    iget-object v10, v3, LX/1Bzl;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/1Bzl;->A02:Ljava/lang/Object;

    check-cast v8, LX/0YJu;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_7

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/0oFA;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v13, v8, LX/0YJu;->A0A:Ljava/lang/String;

    iget-object v14, v8, LX/0YJu;->A09:Ljava/lang/String;

    sget-object p0, LX/0284;->A00:LX/0284;

    iget v1, v8, LX/0YJu;->A01:I

    iget v0, v8, LX/0YJu;->A02:I

    iget-object v6, v8, LX/0YJu;->A05:LX/0dfR;

    iget-object v5, v8, LX/0YJu;->A03:LX/0def;

    if-nez v5, :cond_6

    sget-object v5, LX/0def;->A06:LX/0def;

    :cond_6
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 p5, 0x0

    new-instance v4, LX/0TM2;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object/from16 p3, v7

    move/from16 p4, v1

    invoke-direct/range {v4 .. v20}, LX/0TM2;-><init>(LX/0def;LX/0dfR;LX/0gdM;LX/1ail;LX/0gcP;LX/0gck;LX/0ltz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v4

    :cond_7
    return-object v7
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0oFA;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x14

    instance-of v0, p5, LX/1CAK;

    if-eqz v0, :cond_0

    move-object v2, p5

    check-cast v2, LX/1CAK;

    iget v0, v2, LX/1CAK;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/1CAK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/1CAK;->A00:I

    :goto_0
    iget-object v6, v2, LX/1CAK;->A05:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/1CAK;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/1CAK;

    invoke-direct {v2, p3, p5, v4, v0}, LX/1CAK;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_isDraftIdValid"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-object p4, v2, LX/1CAK;->A02:Ljava/lang/Object;

    iput-object p1, v2, LX/1CAK;->A03:Ljava/lang/Object;

    iput-object p0, v2, LX/1CAK;->A04:Ljava/lang/Object;

    iput v1, v2, LX/1CAK;->A00:I

    invoke-virtual {p2, p4, v2}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0K(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v2, LX/1CAK;->A03:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/1CAK;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0Coj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/09Qh;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/1CAK;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/1CAK;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/1CAK;->A04:Ljava/lang/Object;

    iput v3, v2, LX/1CAK;->A00:I

    invoke-virtual {v1, p4, v2}, LX/09Qh;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0BLk;

    iget-object v0, v6, LX/0BLk;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0oFA;LX/0faJ;I)Ljava/lang/Object;
    .locals 8

    move v6, p5

    const/4 v1, 0x4

    move-object v3, p4

    instance-of v0, p4, LX/0DA3;

    if-eqz v0, :cond_0

    move-object p5, v3

    check-cast p5, LX/0DA3;

    iget v0, p5, LX/0DA3;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, p5, LX/0DA3;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p5, LX/0DA3;->A01:I

    :goto_0
    iget-object v7, p5, LX/0DA3;->A08:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p5, LX/0DA3;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p5, LX/0DA3;

    invoke-direct {p5, p3, p4}, LX/0DA3;-><init>(LX/0oFA;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getUpToRequiredValidDraftItems"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p2, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04O6;

    iget-object p4, v1, LX/04O6;->A0D:Ljava/lang/String;

    iput-object p1, p5, LX/0DA3;->A02:Ljava/lang/Object;

    iput-object p0, p5, LX/0DA3;->A03:Ljava/lang/Object;

    iput-object p2, p5, LX/0DA3;->A04:Ljava/lang/Object;

    iput-object v3, p5, LX/0DA3;->A05:Ljava/lang/Object;

    iput-object v2, p5, LX/0DA3;->A06:Ljava/lang/Object;

    iput-object v1, p5, LX/0DA3;->A07:Ljava/lang/Object;

    iput v6, p5, LX/0DA3;->A00:I

    iput v4, p5, LX/0DA3;->A01:I

    invoke-static/range {p0 .. p5}, LX/0oFA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0oFA;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    return-object v5

    :cond_3
    iget v6, p5, LX/0DA3;->A00:I

    iget-object v1, p5, LX/0DA3;->A07:Ljava/lang/Object;

    iget-object v2, p5, LX/0DA3;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, p5, LX/0DA3;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p2, p5, LX/0DA3;->A04:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object p0, p5, LX/0DA3;->A03:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object p1, p5, LX/0DA3;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_2

    :cond_6
    return-object v3
.end method

.method public static final A04(LX/0YJu;Lcom/instagram/common/session/UserSession;LX/0oFA;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x1f

    instance-of v0, p3, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/1Bzp;

    iget v0, v3, LX/1Bzp;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Bzp;->A00:I

    :goto_0
    iget-object v1, v3, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/1Bzp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p3, v4}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_onDraftDataInvalid"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x43773a6f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p0, v1, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4a39bbbd

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "clips/write_mid_card_seen_state_v2/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "impression_token"

    invoke-virtual {v1, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    iput v5, v3, LX/1Bzp;->A00:I

    const v0, 0x2246b33d

    invoke-virtual {v1, v0, v3}, LX/06mp;->A03(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/06lj;

    const v2, 0x30c00e32

    if-eqz v0, :cond_5

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsMidcardValidDisplayModelUtil: Write midcard seen state when draft data is invalid"

    :goto_1
    invoke-virtual {v1, v0, v2}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_6

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsMidcardValidDisplayModelUtil: Failed to write midcard seen state when draft data is invalid"

    goto :goto_1

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;
    .locals 4

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getDraftImageUrls"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04O6;

    invoke-virtual {v0, p0}, LX/04O6;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0Li3;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final A06(Landroid/content/Context;LX/0YJu;Lcom/instagram/common/session/UserSession;)LX/0TM2;
    .locals 21

    const/16 v1, 0x8

    move-object/from16 v8, p2

    iget-object v6, v8, LX/0YJu;->A05:LX/0dfR;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getValidDraftMidcardV2Item"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/05rd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v6, LX/1Ckl;

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v11}, LX/1Ckl;-><init>(Landroid/content/Context;LX/0YJu;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0faJ;)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v6}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TM2;

    if-nez v4, :cond_3

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x2246b33d

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/1Cml;

    invoke-direct {v0, v8, v9, v11, v1}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-object v4

    :cond_0
    iget-object v0, v8, LX/0YJu;->A07:LX/1aio;

    invoke-interface {v0}, LX/1aio;->BfT()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0959;->A0S(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v15}, LX/0019;->A1H(Lcom/instagram/feed/media/Media;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v13, v8, LX/0YJu;->A0A:Ljava/lang/String;

    iget-object v14, v8, LX/0YJu;->A09:Ljava/lang/String;

    iget v2, v8, LX/0YJu;->A01:I

    iget v1, v8, LX/0YJu;->A02:I

    iget-object v5, v8, LX/0YJu;->A03:LX/0def;

    if-nez v5, :cond_2

    iget-object v0, v8, LX/0YJu;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0hWO;->A00(Ljava/lang/String;)LX/0def;

    move-result-object v5

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v7, 0x0

    const/16 v20, 0x0

    new-instance v4, LX/0TM2;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v19, v2

    invoke-direct/range {v4 .. v20}, LX/0TM2;-><init>(LX/0def;LX/0dfR;LX/0gdM;LX/1ail;LX/0gcP;LX/0gck;LX/0ltz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :cond_3
    iget v0, v8, LX/0YJu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0TM2;->A00:Ljava/lang/Integer;

    return-object v4
.end method

.method public final A07(LX/0gfP;)LX/0TM2;
    .locals 26

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getClipsMidcardDisplayItem"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v0, LX/0VfD;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, LX/0VfD;-><init>(LX/0gfP;)V

    invoke-virtual {v0}, LX/0VfD;->A00()LX/0HJE;

    move-result-object v1

    iget-object v0, v1, LX/0HJE;->A03:LX/0dfX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/16 v0, 0x19

    if-eq v2, v0, :cond_2

    const/16 v0, 0x22

    if-eq v2, v0, :cond_0

    const/4 v9, 0x0

    return-object v9

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getValidTemplateMidcardItem_2"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v7, v1, LX/0HJE;->A01:I

    iget-object v6, v1, LX/0HJE;->A0C:LX/0gck;

    const/4 v13, 0x0

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/0gck;->BfT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0959;->A0S(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v5}, LX/0019;->A1H(Lcom/instagram/feed/media/Media;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0c()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_a

    iget-object v3, v1, LX/0HJE;->A0D:Ljava/lang/String;

    iget v2, v1, LX/0HJE;->A02:I

    iget-object v0, v1, LX/0HJE;->A03:LX/0dfX;

    invoke-static {v0}, LX/0oFA;->A00(LX/0dfX;)LX/0dfR;

    move-result-object v11

    invoke-interface {v6}, LX/0gck;->DXQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hWO;->A00(Ljava/lang/String;)LX/0def;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v9, LX/0TM2;

    move-object v12, v13

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v7

    move/from16 v25, v4

    invoke-direct/range {v9 .. v25}, LX/0TM2;-><init>(LX/0def;LX/0dfR;LX/0gdM;LX/1ail;LX/0gcP;LX/0gck;LX/0ltz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_6

    :cond_2
    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getRecentlySavedMidcardItem_2"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v7, v1, LX/0HJE;->A01:I

    iget-object v6, v1, LX/0HJE;->A07:LX/0gcP;

    const/4 v13, 0x0

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/0gcP;->BfT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0XQI;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0be1;

    invoke-direct {v4, v0}, LX/0be1;-><init>(Lcom/instagram/api/schemas/MusicInfo;)V

    :goto_1
    check-cast v4, LX/0ltz;

    invoke-interface {v6}, LX/0gcP;->BfT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0959;->A0S(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v8}, LX/0019;->A1H(Lcom/instagram/feed/media/Media;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-interface {v2}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, LX/0be0;

    invoke-direct {v4, v0}, LX/0be0;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    goto :goto_1

    :cond_4
    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getValidCameraRollMidcardItem_2"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v6, v1, LX/0HJE;->A01:I

    iget-object v12, v1, LX/0HJE;->A04:LX/0gdM;

    const/4 v13, 0x0

    if-eqz v12, :cond_a

    invoke-interface {v12}, LX/0gdM;->D6T()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v12}, LX/0gdM;->D6T()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0959;->A0S(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v5}, LX/0019;->A1H(Lcom/instagram/feed/media/Media;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    invoke-interface {v12}, LX/0gdM;->BtG()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0959;->A0S(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v5}, LX/0019;->A1H(Lcom/instagram/feed/media/Media;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_6
    invoke-interface {v12}, LX/0gdM;->D6T()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v7, LX/0oFA;->A01:Ljava/lang/String;

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v4, 0x0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0c()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_a

    iget-object v3, v1, LX/0HJE;->A0D:Ljava/lang/String;

    iget v2, v1, LX/0HJE;->A02:I

    iget-object v0, v1, LX/0HJE;->A03:LX/0dfX;

    invoke-static {v0}, LX/0oFA;->A00(LX/0dfX;)LX/0dfR;

    move-result-object v11

    invoke-static {v7}, LX/0hWO;->A00(Ljava/lang/String;)LX/0def;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v9, LX/0TM2;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v6

    move/from16 v25, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-direct/range {v9 .. v25}, LX/0TM2;-><init>(LX/0def;LX/0dfR;LX/0gdM;LX/1ail;LX/0gcP;LX/0gck;LX/0ltz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto :goto_6

    :cond_7
    const-string v7, "camera_roll"

    goto :goto_5

    :cond_8
    move-object v3, v13

    invoke-interface {v4}, LX/0ltz;->BOw()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v1, LX/0HJE;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/0HJE;->A03:LX/0dfX;

    invoke-static {v0}, LX/0oFA;->A00(LX/0dfX;)LX/0dfR;

    move-result-object v11

    invoke-interface {v6}, LX/0gcP;->DE4()LX/0d7P;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-static {v3}, LX/0hWO;->A00(Ljava/lang/String;)LX/0def;

    move-result-object v10

    new-instance v9, LX/0TM2;

    move-object v12, v13

    move-object v14, v6

    move-object v15, v13

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v7

    move/from16 v25, v5

    invoke-direct/range {v9 .. v25}, LX/0TM2;-><init>(LX/0def;LX/0dfR;LX/0gdM;LX/1ail;LX/0gcP;LX/0gck;LX/0ltz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :goto_6
    iget v0, v1, LX/0HJE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0TM2;->A00:Ljava/lang/Integer;

    return-object v9

    :cond_a
    return-object v13
.end method
