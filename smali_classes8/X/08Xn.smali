.class public final LX/08Xn;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08Xn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Xn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Xn;->A00:LX/08Xn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/067Z;)V
    .locals 4

    if-eqz p1, :cond_8

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v3, p1, LX/067Z;->A01:LX/05Z0;

    if-eqz v3, :cond_0

    const-string v0, "image"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    sget-object v2, LX/00YD;->A00:LX/00YD;

    sget-object v1, LX/00YD;->A01:LX/00PV;

    sget-object v0, LX/0KlQ;->A00:LX/0KlQ;

    invoke-virtual {v1, v3, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    :cond_0
    iget-object v3, p1, LX/067Z;->A02:LX/05Z2;

    if-eqz v3, :cond_1

    const-string v0, "video"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    sget-object v2, LX/00YD;->A00:LX/00YD;

    sget-object v1, LX/00YD;->A01:LX/00PV;

    sget-object v0, LX/0KlR;->A00:LX/0KlR;

    invoke-virtual {v1, v3, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    :cond_1
    iget-object v2, p1, LX/067Z;->A00:LX/05X6;

    if-eqz v2, :cond_6

    const-string v0, "gif"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    iget v0, v2, LX/05X6;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "gif_media_id"

    iget-object v0, v2, LX/05X6;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/05X6;->A06:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v1, :cond_2

    const-string v0, "gif_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/model/mediasize/GifUrlImpl__JsonHelper;->A00(LX/06dn;Lcom/instagram/model/mediasize/GifUrlImpl;)V

    :cond_2
    iget-object v1, v2, LX/05X6;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_3

    const-string v0, "image_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3
    const-string v1, "width"

    iget v0, v2, LX/05X6;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, v2, LX/05X6;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v2, LX/05X6;->A04:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_4

    const-string v0, "medium"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00(LX/06dn;Lcom/instagram/common/gallery/Medium;Z)V

    :cond_4
    iget-object v0, v2, LX/05X6;->A03:LX/0ARH;

    if-eqz v0, :cond_5

    iget v1, v0, LX/0ARH;->A00:I

    const-string v0, "source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5
    const-string v1, "is_remote_media"

    iget-boolean v0, v2, LX/05X6;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    iget-object v1, p1, LX/067Z;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "altText"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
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
    move-object v3, v7

    move-object v2, v7

    move-object v4, v7

    move-object v5, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x35edc98a    # -2395549.5f

    if-eq v1, v0, :cond_7

    const v0, 0x18fc4

    if-eq v1, v0, :cond_5

    const v0, 0x5faa95b

    if-eq v1, v0, :cond_3

    const v0, 0x6b0147b

    if-ne v1, v0, :cond_1

    const-string v0, "video"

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
    sget-object v0, LX/08FB;->A00:LX/08FB;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Z2;

    goto :goto_1

    :cond_3
    const-string v0, "image"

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
    sget-object v0, LX/08Eu;->A00:LX/08Eu;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Z0;

    goto :goto_1

    :cond_5
    const-string v0, "gif"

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
    sget-object v0, LX/08Gv;->A00:LX/08Gv;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05X6;

    goto :goto_1

    :cond_7
    const-string v0, "altText"

    invoke-static {p1, v0, v6, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_8
    new-instance v1, LX/067Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/067Z;->A01:LX/05Z0;

    iput-object v2, v1, LX/067Z;->A02:LX/05Z2;

    iput-object v4, v1, LX/067Z;->A00:LX/05X6;

    iput-object v5, v1, LX/067Z;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
