.class public final synthetic LX/0kAI;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0kAI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kAI;

    invoke-direct {v0}, LX/0kAI;-><init>()V

    sput-object v0, LX/0kAI;->A00:LX/0kAI;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0LPo;

    const-string v4, "generateMediaShare(Lcom/instagram/direct/pending/pendinggenericxma/Environment;Lcom/instagram/direct/model/DirectMediaShare;)Lcom/instagram/direct/model/GenericFBAttachment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "generateMediaShare"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    check-cast v4, LX/0PQi;

    check-cast v2, LX/0DHB;

    const/4 v15, 0x0

    invoke-static {v4, v15, v2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4}, LX/0PQi;->A00(LX/0PQi;)Landroid/content/Context;

    move-result-object v5

    iget-object v1, v2, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKT()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0DHB;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v1, v15}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v6

    const/4 v13, 0x0

    if-eqz v6, :cond_8

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static {v5, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    const/16 v16, 0x2

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0amc;->A00(Lcom/instagram/feed/media/Media;)LX/0GUH;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0v(LX/0GUH;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v6, :cond_4

    const v1, 0x7f134e1d

    invoke-static {v6}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_3
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v4, LX/0PQi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    move-object v11, v9

    invoke-static/range {v7 .. v16}, LX/0SAp;->A07(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0RBg;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v13, v2

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKT()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v16, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v16, 0x5

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3C()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    const/16 v16, 0x6

    goto :goto_2

    :cond_8
    move-object v7, v13

    move-object v12, v13

    goto :goto_1

    :cond_9
    move-object v2, v1

    goto :goto_0
.end method
