.class public final synthetic LX/0kAG;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0kAG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kAG;

    invoke-direct {v0}, LX/0kAG;-><init>()V

    sput-object v0, LX/0kAG;->A00:LX/0kAG;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0LPo;

    const-string v4, "generateProfile(Lcom/instagram/direct/pending/pendinggenericxma/Environment;Lcom/instagram/user/model/User;)Lcom/instagram/direct/model/GenericFBAttachment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "generateProfile"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0PQi;

    check-cast p2, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {p2}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0PQi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    move-object v5, v2

    invoke-static/range {v1 .. v6}, LX/0SAp;->A09(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0RBg;

    move-result-object v0

    return-object v0
.end method
