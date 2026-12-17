.class public final LX/0Tbr;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DEn;LX/0Gwf;LX/0Nar;LX/05Q6;LX/0IeQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p10, p0, LX/0Tbr;->$t:I

    iput-object p9, p0, LX/0Tbr;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tbr;->A00:Ljava/lang/Object;

    if-eqz p10, :cond_0

    iput-object p6, p0, LX/0Tbr;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0Tbr;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Tbr;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tbr;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tbr;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0Tbr;->A08:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/0Tbr;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0Tbr;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tbr;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbr;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0Tbr;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0Tbr;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0Tbr;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 270729762
    iput p10, p0, LX/0Tbr;->$t:I

    .line 270729763
    iput-object p6, p0, LX/0Tbr;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbr;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tbr;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tbr;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tbr;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0Tbr;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0Tbr;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0Tbr;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0Tbr;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/0Tbr;->$t:I

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tbr;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/06jd;->A07(Z)Z

    iget-object v1, v0, LX/0Tbr;->A05:Ljava/lang/Object;

    check-cast v1, LX/0HUu;

    if-eqz v1, :cond_0

    iget-object v9, v1, LX/0HUu;->A0O:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v8, v1, LX/0HUu;->A0P:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v3, v1, LX/0HUu;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_0

    sget-object v6, LX/0RBf;->A00:LX/0RBf;

    iget-object v4, v0, LX/0Tbr;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Tbr;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    const/16 v1, 0x233

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v2, v4, v5}, LX/0RBf;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;

    move-result-object v1

    iget-object v4, v1, LX/0Ll1;->A00:Landroid/os/Bundle;

    const-string v1, "DirectReplyModalFragment.reel_id"

    invoke-virtual {v4, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectReplyModalFragment.reel_item_id"

    invoke-virtual {v4, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/0Tbr;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/user/model/User;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DirectReplyModalFragment.viewer_user_id"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    const-string v1, "DirectReplyModalFragment.viewer_user_profile_pic_url"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v0, LX/0Tbr;->A08:Ljava/lang/String;

    const-string v1, "DirectReplyModalFragment.content_id"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Tbr;->A06:Ljava/lang/String;

    const/16 v1, 0x2d7

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v6, v3}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v9}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v3, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v2, v0, LX/0Tbr;->A07:Ljava/lang/String;

    new-instance v1, Lcom/instagram/model/direct/DirectPendingLayeredXma;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A03:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A02:Lcom/instagram/user/model/User;

    iput-boolean v7, v1, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A05:Z

    iput-object v6, v1, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v3, v1, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-boolean v7, v1, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A06:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "DirectReplyModalFragment.pending_layered_xma"

    invoke-static {v4, v1, v0}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "DirectReplyModalFragment.response_string"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectReplyModalFragment.subtitle_string"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v5, LX/0HRL;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v5, LX/05W1;

    if-eqz v1, :cond_9

    iget-object v8, v0, LX/0Tbr;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Nar;

    sget-object v12, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v12, v3, v1}, LX/0Iqa;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Irg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "src_request_type"

    invoke-static {v8, v2, v5, v1}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Tbr;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Tbr;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Hkh;

    iget-object v7, v0, LX/0Tbr;->A04:Ljava/lang/Object;

    check-cast v7, LX/0DEn;

    iget-object v1, v0, LX/0Tbr;->A08:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v11, v0, LX/0Tbr;->A07:Ljava/lang/String;

    invoke-static {v8, v3, v3, v3}, LX/0NCd;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    iget-object v0, v2, LX/0Hkh;->A01:LX/0Bvz;

    iget-object v0, v0, LX/0Bvz;->A00:LX/0CjF;

    iget-object v9, v0, LX/0CjF;->A02:Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v14, "ENCRYPTED_PAYLOAD_MISSING"

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v3, v3, v0}, LX/0NCd;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-static {v8, v1, v0, v14}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-static {v7, v8, v14}, LX/0NKg;->A06(LX/0DEn;LX/0Nar;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, v0, LX/0CjF;->A05:Ljava/lang/String;

    sget-object v0, LX/0Gwf;->A07:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Gwf;

    iget-object v0, v0, LX/0Gwf;->A05:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v10, LX/0Gwf;

    if-nez v10, :cond_6

    sget-object v0, LX/0Gq2;->A04:LX/0Gq2;

    invoke-static {v0, v8}, LX/0NCd;->A01(LX/0Gq2;LX/0Nar;)V

    const-string v14, "CARD_NETWORK_NOT_FOUND"

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    new-instance v2, LX/05Q6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/05Q6;->A00:LX/0Nar;

    new-instance v1, LX/0DuV;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v8, v1, LX/0DuV;->A01:LX/0Nar;

    iput-object v10, v1, LX/0DuV;->A00:LX/0Gwf;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/05Q6;->A01:LX/0aEs;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    new-instance v1, LX/0ipl;

    invoke-direct {v1, v6, v4}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x4

    new-instance v0, LX/0Src;

    invoke-direct {v0, v13, v8, v6}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/05Q6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v2}, LX/0Ls1;->A01(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Gq2;->A08:LX/0Gq2;

    invoke-static {v0, v8}, LX/0NCd;->A01(LX/0Gq2;LX/0Nar;)V

    const/4 v0, 0x0

    :goto_3
    const-string v14, "SHOW_LOADING_SHEET_FAILED"

    if-eqz v0, :cond_2

    iget-boolean v15, v0, LX/0IeQ;->A07:Z

    const/4 v6, 0x1

    if-ne v15, v6, :cond_2

    iget-object v6, v8, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v6, :cond_2

    sget-object v14, LX/0Gwf;->A0A:LX/0Gwf;

    invoke-static {v8, v12, v3, v3}, LX/0NCd;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v12

    if-ne v10, v14, :cond_8

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Irg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v12, v5, v3}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, LX/0Nar;->A0X:LX/0LfM;

    iget-object v3, v8, LX/0Nar;->A04:LX/000W;

    const-string v6, "VISA"

    new-instance v12, LX/0Tbr;

    move/from16 v22, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v18, v23

    move-object/from16 v19, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object v14, v10

    move-object v15, v8

    move-object v13, v7

    invoke-direct/range {v12 .. v22}, LX/0Tbr;-><init>(LX/0DEn;LX/0Gwf;LX/0Nar;LX/05Q6;LX/0IeQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v13, LX/0opR;

    move v14, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v19}, LX/0opR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    move-object v5, v9

    move-object v7, v13

    move-object v8, v12

    invoke-static/range {v3 .. v8}, LX/0Ite;->A00(LX/000W;LX/0LfM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v7, v8, v0}, LX/0N0A;->A03(LX/0DEn;LX/0Nar;LX/0IeQ;)V

    goto :goto_3

    :cond_8
    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Irg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v12, v5, v3}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, LX/0Nar;->A0Z:LX/06bz;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v25

    :try_start_0
    invoke-static {}, LX/01TN;->A0m()Ljava/lang/String;

    move-result-object v3

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "unknown"

    :goto_4
    const/4 v12, 0x1

    new-instance v14, LX/0Tbr;

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v23

    move-object/from16 v23, v1

    move/from16 v24, v12

    invoke-direct/range {v14 .. v24}, LX/0Tbr;-><init>(LX/0DEn;LX/0Gwf;LX/0Nar;LX/05Q6;LX/0IeQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "src_encrypted_payload"

    invoke-static {v0, v9}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "TOKENIZE_CARD"

    invoke-static {v6, v0, v2, v1}, LX/0Iuu;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/00kx;

    move-result-object v1

    new-instance v0, LX/0Nka;

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move/from16 v26, v4

    invoke-direct/range {v21 .. v26}, LX/0Nka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0NDg;->A03(LX/00ks;LX/00ew;)V

    goto/16 :goto_0

    :cond_9
    instance-of v1, v5, LX/05V8;

    if-eqz v1, :cond_1c

    check-cast v5, LX/05V8;

    iget-object v1, v5, LX/05V8;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v8, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, v0, LX/0Tbr;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v2, "CHECKOUT_AUTH_UNSUPPORTED"

    const-string v1, "Checkout requires an unsupported authentication method"

    new-instance v0, LX/0Cwa;

    invoke-direct {v0, v2, v1}, LX/0Cwa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v1, v0, LX/0Tbr;->A06:Ljava/lang/String;

    if-nez v1, :cond_c

    const/4 v8, 0x0

    :cond_c
    iget-object v7, v0, LX/0Tbr;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Nar;

    if-eqz v8, :cond_d

    const-string v6, "CHECKOUT_AUTH_REJECTED"

    :goto_5
    const-string v5, "CVV"

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v3, v2, v1}, LX/0Iqa;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Irg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "src_request_type"

    invoke-virtual {v3, v1, v2}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fail_reason"

    invoke-virtual {v3, v1, v6}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "src_auth_requirement"

    invoke-virtual {v3, v1, v5}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    iget-object v0, v0, LX/0Tbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ko9;

    iget-object v3, v0, LX/0Ko9;->A00:LX/05S4;

    invoke-static {v3}, LX/05S4;->A00(LX/05S4;)LX/0LWd;

    move-result-object v2

    if-eqz v8, :cond_e

    iget-object v1, v3, LX/05S4;->A02:LX/00kx;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    invoke-static {v3}, LX/05S4;->A00(LX/05S4;)LX/0LWd;

    move-result-object v2

    iget-object v1, v3, LX/05S4;->A01:LX/00kx;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    invoke-static {v3}, LX/05S4;->A00(LX/05S4;)LX/0LWd;

    move-result-object v2

    iget-object v1, v3, LX/05S4;->A03:LX/00kx;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    iget-object v0, v3, LX/05S4;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    const-string v6, "CHECKOUT_AUTH_REQUIRED"

    goto :goto_5

    :cond_e
    iget-object v1, v3, LX/05S4;->A04:LX/00kx;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    invoke-static {v3}, LX/05S4;->A00(LX/05S4;)LX/0LWd;

    move-result-object v2

    iget-object v1, v3, LX/05S4;->A03:LX/00kx;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    check-cast v5, LX/0CVL;

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0Tbr;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0Tbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nar;

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v1, v0}, LX/0NCd;->A03(LX/0Nar;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v9, v5, LX/0CVL;->A02:Ljava/lang/String;

    if-eqz v9, :cond_13

    iget-object v1, v5, LX/0CVL;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_13

    iget-object v1, v5, LX/0CVL;->A05:Ljava/lang/String;

    if-nez v1, :cond_13

    iget-object v1, v5, LX/0CVL;->A03:Ljava/lang/String;

    if-nez v1, :cond_13

    iget-object v7, v0, LX/0Tbr;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Nar;

    invoke-static {v7}, LX/0NCd;->A02(LX/0Nar;)V

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v2, v1, v1}, LX/0NCd;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Irg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "src_request_type"

    invoke-static {v7, v3, v1, v2}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0CVL;->A01:Ljava/lang/String;

    if-nez v8, :cond_11

    iget-object v8, v0, LX/0Tbr;->A07:Ljava/lang/String;

    :cond_11
    iget-object v4, v7, LX/0Nar;->A0X:LX/0LfM;

    iget-object v1, v7, LX/0Nar;->A04:LX/000W;

    iget-object v6, v0, LX/0Tbr;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0Tbr;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0Tbr;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0Tbr;->A08:Ljava/lang/String;

    new-instance v17, LX/0TAH;

    move-object/from16 v21, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move/from16 v25, v15

    move-object/from16 v20, v6

    move-object/from16 v22, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v25}, LX/0TAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0Tbr;->A05:Ljava/lang/Object;

    const/4 v14, 0x1

    new-instance v18, LX/0opR;

    move/from16 v19, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    invoke-direct/range {v18 .. v24}, LX/0opR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_12

    if-eqz v1, :cond_12

    sget-object v0, LX/0MUb;->A04:LX/0MWy;

    invoke-virtual {v0}, LX/0MWy;->A01()LX/0Iiu;

    move-result-object v0

    invoke-virtual {v0}, LX/0Iiu;->A02()Ljava/lang/String;

    move-result-object v11

    const-string v10, ""

    iget-object v7, v4, LX/0LfM;->A06:LX/0Iiu;

    if-nez v7, :cond_18

    const-string v0, "w3cAppRepo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual/range {v18 .. v18}, LX/0opR;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    iget-object v6, v0, LX/0Tbr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Nar;

    iget-object v1, v5, LX/0CVL;->A04:Ljava/lang/String;

    if-nez v1, :cond_14

    const-string v1, "ENROLL_FAILED"

    :cond_14
    invoke-static {v6, v1}, LX/0NCd;->A03(LX/0Nar;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v2, v1, v1}, LX/0NCd;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Irg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "src_request_type"

    invoke-static {v6, v3, v1, v2}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0Nar;->A0X:LX/0LfM;

    iget-object v2, v6, LX/0Nar;->A04:LX/000W;

    iget-object v1, v0, LX/0Tbr;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0Tbr;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Gwf;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    iget-object v9, v0, LX/0Tbr;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0Tbr;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/0Tbr;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0Tbr;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0Tbr;->A05:Ljava/lang/Object;

    const/4 v14, 0x3

    new-instance v5, LX/0Tbq;

    invoke-direct/range {v5 .. v14}, LX/0Tbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v13, 0x2

    new-instance v12, LX/0opR;

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v18}, LX/0opR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v21}, LX/0Ite;->A00(LX/000W;LX/0LfM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_15
    check-cast v5, LX/0HRl;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tbr;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0Tbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nar;

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v1, v0}, LX/0NCd;->A05(LX/0Nar;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v1, v0, LX/0Tbr;->A04:Ljava/lang/Object;

    check-cast v1, LX/05Q6;

    const/4 v2, 0x0

    iput-object v2, v1, LX/05Q6;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Tbr;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IeQ;

    invoke-virtual {v1}, LX/0IeQ;->A00()V

    iget-object v10, v0, LX/0Tbr;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Nar;

    iput-object v2, v10, LX/0Nar;->A0K:LX/0IeQ;

    instance-of v1, v5, LX/05W2;

    if-eqz v1, :cond_1a

    sget-object v8, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v8, v7, v1}, LX/0NCd;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v4

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Irg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "src_request_type"

    invoke-static {v10, v4, v2, v1}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v5, LX/05W2;

    iget-object v9, v0, LX/0Tbr;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Gwf;

    invoke-static {v9, v5}, LX/0NKg;->A00(LX/0Gwf;LX/05W2;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v11

    iget-object v12, v0, LX/0Tbr;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0Tbr;->A07:Ljava/lang/String;

    const-string v14, "src_fallback"

    invoke-static/range {v9 .. v14}, LX/0NKg;->A07(LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0Tbr;->A06:Ljava/lang/String;

    invoke-static {v10, v8, v7, v7}, LX/0NCd;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Irg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v2, v0}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0Nar;->A0X:LX/0LfM;

    iget-object v1, v10, LX/0Nar;->A04:LX/000W;

    new-instance v5, LX/0Hul;

    invoke-direct {v5, v10, v3}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {v10, v4}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v7

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    iget-object v0, v0, LX/0LfM;->A06:LX/0Iiu;

    if-nez v0, :cond_17

    const-string v0, "w3cAppRepo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, LX/0Iiu;->A02:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ief;

    iget-object v3, v0, LX/0Ief;->A07:LX/0NIf;

    const/4 v2, 0x5

    new-instance v0, LX/0pKc;

    invoke-direct {v0, v3, v2}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v0}, LX/0NIf;->A02(LX/0NIf;Ljava/lang/String;LX/0pbx;)LX/0Okw;

    move-result-object v0

    new-instance v2, LX/034s;

    invoke-direct {v2, v0}, LX/034s;-><init>(LX/0UAH;)V

    new-instance v0, LX/0Nkm;

    move-object v8, v5

    move v9, v4

    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, LX/0Nkm;-><init>(LX/000W;LX/00ks;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_6

    :cond_18
    const/4 v8, 0x0

    move-object v12, v8

    move-object v13, v8

    move/from16 v16, v15

    invoke-virtual/range {v7 .. v16}, LX/0Iiu;->A00(LX/06ie;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/034s;

    move-result-object v2

    new-instance v0, LX/0Nkm;

    move-object/from16 v4, v17

    move v5, v15

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v5}, LX/0Nkm;-><init>(LX/000W;LX/00ks;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_6
    invoke-virtual {v2, v1, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v7}, LX/0Spl;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1a
    instance-of v1, v5, LX/05W9;

    if-eqz v1, :cond_1b

    const-string v1, "INCOMPLETE_TOKEN_RECEIVED"

    :goto_7
    invoke-static {v10, v1}, LX/0NCd;->A05(LX/0Nar;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Tbr;->A05:Ljava/lang/Object;

    check-cast v0, LX/0DEn;

    invoke-static {v0, v10, v1}, LX/0NKg;->A06(LX/0DEn;LX/0Nar;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    instance-of v1, v5, LX/05W3;

    if-eqz v1, :cond_1d

    const-string v1, "FPAN_RECEIVED"

    goto :goto_7

    :cond_1c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
