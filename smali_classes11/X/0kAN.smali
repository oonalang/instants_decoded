.class public final synthetic LX/0kAN;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0kAN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kAN;

    invoke-direct {v0}, LX/0kAN;-><init>()V

    sput-object v0, LX/0kAN;->A00:LX/0kAN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0LPo;

    const-string v4, "generateFelixShare(Lcom/instagram/direct/pending/pendinggenericxma/Environment;Lcom/instagram/direct/model/DirectIGTVShare;)Lcom/instagram/direct/model/GenericFBAttachment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "generateFelixShare"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, LX/0PQi;

    check-cast v0, LX/054Y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {p1}, LX/0PQi;->A00(LX/0PQi;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/054Y;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v4, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static {v3, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v5

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7t()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p1, LX/0PQi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v12, 0x4

    move-object v8, v6

    invoke-static/range {v4 .. v13}, LX/0SAp;->A07(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0RBg;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, v9

    goto :goto_0
.end method
