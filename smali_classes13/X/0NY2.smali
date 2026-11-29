.class public final LX/0NY2;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NY2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NY2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NY2;->A00:LX/0NY2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/CommentGiphyMediaImages;)V
    .locals 11

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/CommentGiphyMediaImages;->A00:Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;

    if-eqz v1, :cond_8

    const-string v0, "fixed_height"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->AgS()LX/0VDG;

    move-result-object v0

    iget-object v3, v0, LX/0VDG;->A01:Ljava/lang/Integer;

    iget-object v8, v0, LX/0VDG;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0VDG;->A02:Ljava/lang/Integer;

    iget-object v5, v0, LX/0VDG;->A00:Ljava/lang/Integer;

    iget-object v9, v0, LX/0VDG;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0VDG;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0VDG;->A03:Ljava/lang/Integer;

    iget-object v7, v0, LX/0VDG;->A04:Ljava/lang/Integer;

    new-instance v2, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;

    invoke-direct/range {v2 .. v10}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "height"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v2, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "mp4"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mp4_size"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, v2, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "size"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, v2, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "webp"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "webp_size"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_6
    iget-object v0, v2, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "width"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v3

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_3

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "fixed_height"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v1, v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0K6p;->A00:LX/0K6p;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/CommentGiphyMediaImages;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/CommentGiphyMediaImages;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;)V

    return-object v0
.end method
