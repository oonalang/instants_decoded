.class public final LX/0A6W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0AjT;
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v7, p2

    move-object v9, p0

    invoke-static {v10, p0, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v8}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-static {v11}, LX/0NVq;->A00(Lcom/instagram/user/model/User;)LX/03w6;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0ANG;->A07(Lcom/instagram/common/session/UserSession;LX/03w6;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    if-le v1, v5, :cond_7

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v13, v4

    :goto_1
    instance-of v12, v7, Lcom/instagram/model/direct/DirectReplyToMediaAuthorShareTarget;

    move/from16 v11, p4

    if-eqz v12, :cond_4

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    const v1, 0x140ae

    invoke-static {v8, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07vP;

    move-object v1, v7

    check-cast v1, Lcom/instagram/model/direct/DirectReplyToMediaAuthorShareTarget;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectReplyToMediaAuthorShareTarget;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v10, :cond_1

    if-eq v2, v5, :cond_2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_2

    iget-object v12, v12, LX/07vP;->A00:LX/0BAI;

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8102220001076fL

    invoke-static {v10, v12, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const v1, 0x7f13261d

    invoke-static {v9, v3, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    move-object v12, v4

    move-object v2, v4

    :cond_3
    :goto_2
    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    invoke-static {v8, v7}, LX/0RdK;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    sget-object v1, LX/0QrD;->A00:LX/0QrD;

    invoke-virtual {v1, v8, v7}, LX/0QrD;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v9

    const/4 v8, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0AjT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AjT;->A0D:Ljava/util/List;

    iput-object v3, v1, LX/0AjT;->A0C:Ljava/lang/String;

    iput v11, v1, LX/0AjT;->A00:I

    move/from16 v0, p8

    iput-boolean v0, v1, LX/0AjT;->A0E:Z

    iput-object v12, v1, LX/0AjT;->A05:Landroid/text/SpannableStringBuilder;

    iput-object v4, v1, LX/0AjT;->A04:Landroid/text/SpannableStringBuilder;

    iput-object v7, v1, LX/0AjT;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v8, v1, LX/0AjT;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move/from16 v0, p9

    iput-boolean v0, v1, LX/0AjT;->A0G:Z

    move/from16 v0, p5

    iput v0, v1, LX/0AjT;->A02:I

    move/from16 v0, p6

    iput v0, v1, LX/0AjT;->A03:I

    iput-object v6, v1, LX/0AjT;->A0A:Ljava/lang/String;

    iput-object v13, v1, LX/0AjT;->A07:LX/04TY;

    iput-object v10, v1, LX/0AjT;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0AjT;->A0B:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v1, LX/0AjT;->A01:I

    move/from16 v0, p11

    iput-boolean v0, v1, LX/0AjT;->A0H:Z

    iput-boolean v9, v1, LX/0AjT;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {v9, v8, v7, v3, v11}, LX/09vm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    if-le v1, v5, :cond_6

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jcp;

    invoke-static {v8, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    invoke-static {v1}, LX/0ANG;->A0G(LX/0BAI;)Z

    move-result v1

    invoke-static {v2, v1}, LX/0ANG;->A0F(LX/0Jcp;Z)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p10, :cond_3

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v8, v7, v10}, LX/0114;->A0c(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/Integer;

    move-result-object v10

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v1, :cond_3

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A07()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_5
    invoke-static {v9, v8, v7, v11}, LX/09vm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    goto/16 :goto_2

    :cond_6
    move-object v2, v4

    goto :goto_3

    :cond_7
    if-ne v1, v5, :cond_8

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v11, LX/0QrD;->A00:LX/0QrD;

    invoke-virtual {v11, v8, v7}, LX/0QrD;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-static {p0}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {p0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v14

    invoke-static {p0}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {p0, v11}, Landroid/content/Context;->getColor(I)I

    move-result p0

    new-instance v13, LX/04TY;

    move/from16 p3, v10

    move/from16 p2, v5

    move/from16 p1, v10

    invoke-direct/range {v13 .. v18}, LX/04TY;-><init>(IIIZZ)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v11}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/user/model/User;Ljava/lang/String;Z)LX/0AjT;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p3}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1325dc

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, -0x1

    new-instance v1, LX/0AjT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0AjT;->A0D:Ljava/util/List;

    iput-object v4, v1, LX/0AjT;->A0C:Ljava/lang/String;

    iput v6, v1, LX/0AjT;->A00:I

    iput-boolean p5, v1, LX/0AjT;->A0E:Z

    iput-object v3, v1, LX/0AjT;->A05:Landroid/text/SpannableStringBuilder;

    iput-object v3, v1, LX/0AjT;->A04:Landroid/text/SpannableStringBuilder;

    iput-object v3, v1, LX/0AjT;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p2, v1, LX/0AjT;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iput-boolean v2, v1, LX/0AjT;->A0G:Z

    iput v0, v1, LX/0AjT;->A02:I

    iput v0, v1, LX/0AjT;->A03:I

    iput-object p4, v1, LX/0AjT;->A0A:Ljava/lang/String;

    iput-object v3, v1, LX/0AjT;->A07:LX/04TY;

    iput-object v3, v1, LX/0AjT;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0AjT;->A0B:Ljava/lang/String;

    iput v0, v1, LX/0AjT;->A01:I

    iput-boolean v2, v1, LX/0AjT;->A0H:Z

    iput-boolean v2, v1, LX/0AjT;->A0F:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
