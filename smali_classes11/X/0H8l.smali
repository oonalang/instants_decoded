.class public final LX/0H8l;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0H8l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H8l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H8l;->A00:LX/0H8l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "url"

    iget-object v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fallback_url"

    iget-object v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "width"

    iget v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "mime_type"

    iget-object v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v9

    :cond_0
    move-object v8, v9

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v7

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string v6, "width"

    const-string v5, "mime_type"

    const-string v4, "height"

    const-string v3, "fallback_url"

    const-string v2, "url"

    const-string v0, "DragAndDropStickerUrlInfo"

    if-eq v7, v1, :cond_1

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {p1, v9, v6, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    invoke-static {p1, v2, v1, v10}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    invoke-static {p1, v5, v1, v13}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_3
    invoke-static {p1, v8, v4, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    invoke-static {p1, v3, v1, v12}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_1
    if-eqz v10, :cond_5

    if-eqz v12, :cond_4

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v13, :cond_6

    new-instance v8, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v4, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v6, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v3, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v2, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v5, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a45a56e -> :sswitch_4
        -0x48c76ed9 -> :sswitch_3
        -0xbaf5b9b -> :sswitch_2
        0x1c56f -> :sswitch_1
        0x6be2dc6 -> :sswitch_0
    .end sparse-switch
.end method
