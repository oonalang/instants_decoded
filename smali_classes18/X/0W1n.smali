.class public final LX/0W1n;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0W1n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W1n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0W1n;->A00:LX/0W1n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0V7P;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0V7P;->A03:Lcom/instagram/api/schemas/MediaBackgroundImage;

    if-eqz v1, :cond_1

    const-string v0, "background_image"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaBackgroundImage;->C5r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1
    iget-object v1, p1, LX/0V7P;->A00:LX/0zcz;

    if-eqz v1, :cond_2

    const-string v0, "bottom"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vvq;->A00(LX/06dn;LX/0zcz;)V

    :cond_2
    iget-object v1, p1, LX/0V7P;->A01:LX/0zcz;

    if-eqz v1, :cond_3

    const-string v0, "text"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vvq;->A00(LX/06dn;LX/0zcz;)V

    :cond_3
    iget-object v1, p1, LX/0V7P;->A02:LX/0zcz;

    if-eqz v1, :cond_4

    const-string v0, "top"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vvq;->A00(LX/06dn;LX/0zcz;)V

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

.method public static final A01(LX/06dn;LX/0zlA;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0zlA;->B9U()Lcom/instagram/api/schemas/MediaBackgroundImage;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "background_image"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaBackgroundImage;->C5r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1
    invoke-interface {p1}, LX/0zlA;->BCl()LX/0zcz;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "bottom"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vvq;->A00(LX/06dn;LX/0zcz;)V

    :cond_2
    invoke-interface {p1}, LX/0zlA;->DKy()LX/0zcz;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "text"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vvq;->A00(LX/06dn;LX/0zcz;)V

    :cond_3
    invoke-interface {p1}, LX/0zlA;->DQT()LX/0zcz;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "top"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vvq;->A00(LX/06dn;LX/0zcz;)V

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v2, v7

    move-object v5, v7

    move-object v3, v7

    move-object v4, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_9

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x527265d5

    if-eq v1, v0, :cond_7

    const v0, 0x1c155

    if-eq v1, v0, :cond_5

    const v0, 0x36452d

    if-eq v1, v0, :cond_3

    const v0, 0x79ba470a

    if-ne v1, v0, :cond_1

    const-string v0, "background_image"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v2, v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0VXy;->A00:LX/0VXy;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/MediaBackgroundImageImpl;

    goto :goto_1

    :cond_3
    const-string v0, "text"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object v3, v7

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Vvq;->A00:LX/0Vvq;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V6M;

    goto :goto_1

    :cond_5
    const-string v0, "top"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_6

    move-object v4, v7

    goto :goto_1

    :cond_6
    sget-object v0, LX/0Vvq;->A00:LX/0Vvq;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0V6M;

    goto :goto_1

    :cond_7
    const-string v0, "bottom"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_8

    move-object v5, v7

    goto :goto_1

    :cond_8
    sget-object v0, LX/0Vvq;->A00:LX/0Vvq;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V6M;

    goto :goto_1

    :cond_9
    const-string v0, "XDTReelMediaBackground"

    new-instance v1, LX/0V7P;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0V7P;->A03:Lcom/instagram/api/schemas/MediaBackgroundImage;

    iput-object v5, v1, LX/0V7P;->A00:LX/0zcz;

    iput-object v3, v1, LX/0V7P;->A01:LX/0zcz;

    iput-object v4, v1, LX/0V7P;->A02:LX/0zcz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
