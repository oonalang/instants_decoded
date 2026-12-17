.class public final LX/05UT;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05UT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05UT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05UT;->A00:LX/05UT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Jup;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    if-eqz p1, :cond_4

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v2, "lastUsed"

    iget-wide v0, p1, LX/0Jup;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v0, p1, LX/0Jup;->A02:LX/08Jw;

    if-eqz v0, :cond_0

    const-string v1, "itemType"

    iget v0, v0, LX/08Jw;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p1, LX/0Jup;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1

    const-string v0, "uri"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1
    iget-object v1, p1, LX/0Jup;->A03:LX/0DeS;

    if-eqz v1, :cond_2

    const-string v0, "sticker"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/060a;->A00(LX/06dn;LX/0DeS;)V

    :cond_2
    iget-object v2, p1, LX/0Jup;->A04:Lcom/instagram/ui/emoji/Emoji;

    if-eqz v2, :cond_3

    const-string v0, "emoji"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, v2, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "value"

    iget-object v0, v2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "supported_emoji_set_index"

    iget v0, v2, Lcom/instagram/ui/emoji/Emoji;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_3
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_4
    invoke-static {v3, v4}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Jup;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "itemType"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v1

    sget-object v0, LX/08Jw;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/08Jw;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Jup;->A02:LX/08Jw;

    goto :goto_1

    :sswitch_1
    const-string v0, "emoji"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05TE;->A00:LX/05TE;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Jup;->A04:Lcom/instagram/ui/emoji/Emoji;

    goto :goto_1

    :sswitch_2
    const-string v0, "uri"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Jup;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :sswitch_3
    const-string v0, "lastUsed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Jup;->A00:J

    goto :goto_1

    :sswitch_4
    const-string v0, "sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/060a;->A00:LX/060a;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeS;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Jup;->A03:LX/0DeS;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_4
        -0x56fc488d -> :sswitch_3
        0x1c56c -> :sswitch_2
        0x5c28046 -> :sswitch_1
        0x462fbced -> :sswitch_0
    .end sparse-switch
.end method
