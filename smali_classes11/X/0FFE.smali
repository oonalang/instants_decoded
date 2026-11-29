.class public final LX/0FFE;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FFE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FFE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FFE;->A00:LX/0FFE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    move-object v3, v4

    move-object v2, v4

    move-object v10, v4

    move-object v9, v4

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v7, v4

    :goto_0
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v15

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v14, "gif_media_id"

    const-string v13, "gif_url"

    const-string v12, "image_url"

    const-string v0, "EditorMedia.Gif"

    if-eq v15, v1, :cond_5

    invoke-static {v11}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v11, v14, v1, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string v0, "width"

    invoke-static {v11, v3, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/instagram/model/mediasize/GifUrlImpl__JsonHelper;->A00:Lcom/instagram/model/mediasize/GifUrlImpl__JsonHelper;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/mediasize/GifUrlImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "id"

    invoke-static {v11, v4, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    const-string v0, "is_remote_media"

    invoke-static {v11, v10, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/02cs;->A00(LX/06cl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A1P()I

    move-result v1

    sget-object v0, LX/05NC;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05NC;

    if-nez v7, :cond_1

    sget-object v7, LX/05NC;->A04:LX/05NC;

    goto :goto_1

    :sswitch_7
    const-string v0, "medium"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00:Lcom/instagram/common/gallery/Medium__JsonHelper;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/gallery/Medium;

    goto :goto_1

    :sswitch_8
    const-string v0, "height"

    invoke-static {v11, v2, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :cond_5
    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    if-eqz v9, :cond_7

    if-eqz v5, :cond_6

    if-eqz v6, :cond_8

    invoke-static {v3}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v2}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v10}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    new-instance v1, LX/0Bv4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Bv4;->A01:I

    iput-object v9, v1, LX/0Bv4;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0Bv4;->A06:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object v6, v1, LX/0Bv4;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput v3, v1, LX/0Bv4;->A02:I

    iput v2, v1, LX/0Bv4;->A00:I

    iput-object v8, v1, LX/0Bv4;->A04:Lcom/instagram/common/gallery/Medium;

    iput-object v7, v1, LX/0Bv4;->A03:LX/05NC;

    iput-boolean v0, v1, LX/0Bv4;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {v13, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v14, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v12, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48c76ed9 -> :sswitch_8
        -0x4041708b -> :sswitch_7
        -0x356f97e5 -> :sswitch_6
        -0x34528775 -> :sswitch_5
        -0x1a4f7060 -> :sswitch_4
        0xd1b -> :sswitch_3
        0x1990274 -> :sswitch_2
        0x6be2dc6 -> :sswitch_1
        0x4f3e6571 -> :sswitch_0
    .end sparse-switch
.end method
