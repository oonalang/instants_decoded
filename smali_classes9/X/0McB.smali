.class public final LX/0McB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0McB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0McB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0McB;->A00:LX/0McB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0COL;
    .locals 11

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v4, p3, LX/021P;->A0B:I

    invoke-interface {p4}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKO()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0, v0}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :goto_0
    invoke-static {p1, p2, p3, p4}, LX/0NbH;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, p2, p4, v4, v5}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v10

    if-eqz v10, :cond_4

    const v0, 0x7e3643f9

    invoke-static {v10, v0, v5}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0w(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0LyD;->A01(Ljava/lang/Number;)LX/0GqM;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0GqM;->A0E:LX/0GqM;

    if-eq v1, v0, :cond_1

    const v0, -0x1e6c954

    const-string v3, "itas-android"

    invoke-virtual {v2, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Boz;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {p2, p4, v0, v4}, LX/0NbH;->A06(Lcom/instagram/common/session/UserSession;LX/13mz;LX/0Boz;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v10, :cond_2

    const v0, 0x37b1cf75

    invoke-static {v10, v3, v0, v5}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A0Z(LX/06cn;)LX/0GqM;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0GqM;->A0R:LX/0GqM;

    if-ne v1, v0, :cond_3

    invoke-static {p2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810d30007d4b38L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_3
    invoke-interface {p4}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x59f0e224

    invoke-static {v1, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p4, v4}, LX/0NbH;->A04(LX/06cn;LX/13mz;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0COL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0COL;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0COL;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0COL;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0COL;->A02:Ljava/lang/Integer;

    iput v0, v1, LX/0COL;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    move-object v6, v9

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move-object v7, v6

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    goto/16 :goto_0
.end method
