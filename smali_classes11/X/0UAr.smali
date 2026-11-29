.class public final LX/0UAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03oq;


# static fields
.field public static final A04:LX/03ot;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Se2;

    invoke-direct {v0, v1}, LX/0Se2;-><init>(I)V

    sput-object v0, LX/0UAr;->A04:LX/03ot;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p0, LX/0UAr;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVq(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0NPo;

    invoke-direct {v0, p1, p2}, LX/0NPo;-><init>(Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    return-object v0
.end method

.method public final bridge synthetic B0f(Landroid/content/Context;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06mh;
    .locals 29

    move-object/from16 v3, p8

    check-cast v3, LX/0NPo;

    const/4 v4, 0x0

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    invoke-static {v4, v5, v7, v3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p9

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    invoke-static {v12, v0, v1}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0423;->A0p(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NPo;->A01:LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->E5z()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v8, LX/0IGv;->A0O:LX/0IGv;

    :goto_0
    invoke-static {v5}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v6, p2

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p18

    move/from16 v18, p19

    move/from16 v19, p20

    move/from16 v20, p21

    invoke-static/range {v6 .. v20}, LX/0QMt;->A01(LX/03vi;Lcom/instagram/common/session/UserSession;LX/0IGv;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06mh;

    move-result-object v2

    iget-object v3, v3, LX/0NPo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v23

    const/4 v11, 0x0

    sget-object v24, LX/0284;->A00:LX/0284;

    move-wide/from16 v25, p16

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move/from16 v27, v17

    move/from16 v28, v4

    invoke-static/range {v21 .. v28}, LX/0QMt;->A07(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0lhl;Ljava/util/List;JZZ)V

    sget-object v6, LX/0QMt;->A00:LX/0QMt;

    invoke-static {v3, v0}, LX/0MP2;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0bzl;

    move-result-object v5

    invoke-virtual {v0}, LX/00WQ;->E5z()Z

    move-result v4

    invoke-virtual {v6, v2, v7, v5, v4}, LX/0QMt;->A0H(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0bzl;Z)V

    invoke-static {v3, v0}, LX/0MP2;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0bzl;

    move-result-object v4

    invoke-interface {v4}, LX/0bzl;->Bo7()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v11, 0x1

    :cond_0
    invoke-static {v3, v0}, LX/0MP2;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0bzl;

    move-result-object v15

    sget-object v4, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v4}, LX/0GnX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v9, p13

    move-object v13, v2

    move-object v14, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-static/range {v13 .. v19}, LX/0QMt;->A06(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0bzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0UAr;->A01:Ljava/lang/String;

    if-eqz v5, :cond_1

    const-string v4, "groups_destination_user_id"

    invoke-interface {v2, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, LX/00WQ;->E5z()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p13, :cond_2

    invoke-static {v3, v0}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v6

    invoke-virtual {v0}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, LX/0MQR;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    move-object v4, v2

    move-object v5, v7

    move-object v7, v12

    move-object v8, v1

    invoke-static/range {v4 .. v11}, LX/0OTu;->A01(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0TzP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_2
    invoke-static {v3, v0}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v1

    iget-object v4, v1, LX/0TzP;->A0Z:Ljava/lang/String;

    if-nez v4, :cond_3

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    :cond_3
    const-string v1, "nav_chain"

    invoke-virtual {v2, v1, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez p21, :cond_5

    const-string v4, "music_failures_supported"

    const-string v1, "1"

    invoke-virtual {v2, v4, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3, v0}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v1

    iget-object v1, v1, LX/0TzP;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3, v0}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v0

    iget-object v1, v0, LX/0TzP;->A0X:Ljava/lang/String;

    const-string v0, "gen_ai_character_media_set_id"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v2

    :cond_7
    iget-object v2, v3, LX/0NPo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0MP2;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0bzl;

    move-result-object v2

    invoke-interface {v2}, LX/0bzl;->ENG()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v8, LX/0IGv;->A0P:LX/0IGv;

    goto/16 :goto_0

    :cond_8
    sget-object v8, LX/0IGv;->A0N:LX/0IGv;

    goto/16 :goto_0
.end method

.method public final D4Z()I
    .locals 1

    iget v0, p0, LX/0UAr;->A00:I

    return v0
.end method

.method public final DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    iget-object v0, p0, LX/0UAr;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-object v0
.end method

.method public final E8Q()Z
    .locals 1

    iget-boolean v0, p0, LX/0UAr;->A02:Z

    return v0
.end method

.method public final synthetic F3D(Lcom/instagram/common/session/UserSession;LX/0BnC;LX/00WQ;)V
    .locals 0

    return-void
.end method

.method public final FhY(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WQ;)Z
    .locals 1

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "Configured media response was null in PostThreadShareTarget.onSuccess"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fwc(LX/001F;Lcom/instagram/common/session/UserSession;)LX/0EPu;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {p1, p2, v0}, LX/0Skb;->A00(LX/001F;Lcom/instagram/common/session/UserSession;I)LX/0EPu;

    move-result-object v0

    return-object v0
.end method

.method public final FyX(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0OCE;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, p2, p3}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, p2, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_6

    invoke-virtual {p2}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0254;->A0p(LX/00WQ;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/00WQ;

    invoke-static {v6, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {p3, v0, v2, v7}, LX/0OCE;->A01(Lcom/instagram/feed/media/Media;LX/00WQ;Z)V

    move v3, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LX/00WQ;->A16()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, v6, p2, v7}, LX/0OCE;->A01(Lcom/instagram/feed/media/Media;LX/00WQ;Z)V

    :cond_2
    invoke-static {p1, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6X()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFH(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6X()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    :cond_3
    :goto_2
    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0Sde;

    invoke-direct {v0, p2}, LX/0Sde;-><init>(LX/00WQ;)V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_4
    invoke-virtual {v1, p1}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    goto :goto_2

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final GLg(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0UAr;->A02:Z

    return-void
.end method

.method public final GZO(I)V
    .locals 0

    iput p1, p0, LX/0UAr;->A00:I

    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "PostThreadShareTarget"

    return-object v0
.end method
