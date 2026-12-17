.class public final LX/0HBw;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0HBw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HBw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HBw;->A00:LX/0HBw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0Q0A;Z)V
    .locals 3

    if-eqz p1, :cond_8

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    :cond_0
    iget-object v1, p1, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    const-string v0, "media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_1
    iget-object v0, p1, LX/0Q0A;->A08:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Q0A;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Q0A;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "message"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/0Q0A;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_moment"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3
    const-string v1, "is_reel_persisted"

    iget-boolean v0, p1, LX/0Q0A;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0Q0A;->A02:LX/0Y0T;

    if-eqz v0, :cond_4

    const-string v1, "reel_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, LX/0Q0A;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const-string v2, "story_share_type"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const-string v0, "default"

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0Q0A;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "reel_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0Q0A;->A00:Lcom/instagram/api/schemas/ReelMasOwnerClientDict;

    if-eqz v1, :cond_7

    const-string v0, "reel_owner"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MY7;->A00(LX/06dn;Lcom/instagram/api/schemas/ReelMasOwnerClientDict;)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
    return-void

    :cond_9
    const-string v0, "chat_sticker_initial"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0A;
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
    .locals 13

    check-cast p1, LX/05oj;

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v12

    :cond_0
    move-object v3, v12

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v2, v12

    move-object v5, v12

    move-object v4, v12

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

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
    const-string v0, "reel_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08nJ;->A00(Ljava/lang/String;)LX/0Y0T;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    const-string v0, "story_share_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0255;->A0y(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "chat_sticker_initial"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_2
    const-string v0, "is_moment"

    invoke-static {p1, v8, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_3
    const-string v0, "text"

    invoke-static {p1, v0, v1, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const-string v0, "media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v3, v12

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/03eU;->A03(LX/05oj;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    goto :goto_1

    :sswitch_5
    const-string v0, "title"

    invoke-static {p1, v0, v1, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_6
    const-string v0, "is_reel_persisted"

    invoke-static {p1, v7, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string v0, "message"

    invoke-static {p1, v0, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_8
    const-string v0, "reel_owner"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    move-object v4, v12

    goto :goto_1

    :cond_3
    sget-object v0, LX/0MY7;->A00:LX/0MY7;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "reel_id"

    invoke-static {p1, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_4
    new-instance v1, LX/0Q0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_5

    iput-object v3, v1, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    :cond_5
    if-eqz v11, :cond_6

    iput-object v11, v1, LX/0Q0A;->A08:Ljava/lang/String;

    :cond_6
    if-eqz v10, :cond_7

    iput-object v10, v1, LX/0Q0A;->A06:Ljava/lang/String;

    :cond_7
    if-eqz v9, :cond_8

    iput-object v9, v1, LX/0Q0A;->A05:Ljava/lang/String;

    :cond_8
    if-eqz v8, :cond_9

    iput-object v8, v1, LX/0Q0A;->A03:Ljava/lang/Boolean;

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0Q0A;->A09:Z

    :cond_a
    if-eqz v6, :cond_b

    iput-object v6, v1, LX/0Q0A;->A02:LX/0Y0T;

    :cond_b
    if-eqz v2, :cond_c

    iput-object v2, v1, LX/0Q0A;->A04:Ljava/lang/Integer;

    :cond_c
    if-eqz v5, :cond_d

    iput-object v5, v1, LX/0Q0A;->A07:Ljava/lang/String;

    :cond_d
    if-eqz v4, :cond_e

    iput-object v4, v1, LX/0Q0A;->A00:Lcom/instagram/api/schemas/ReelMasOwnerClientDict;

    :cond_e
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x611dd1c1 -> :sswitch_0
        -0x554652dc -> :sswitch_1
        -0x2407d14b -> :sswitch_2
        0x36452d -> :sswitch_3
        0x62f6fe4 -> :sswitch_4
        0x6942258 -> :sswitch_5
        0x246fc543 -> :sswitch_6
        0x38eb0007 -> :sswitch_7
        0x3d1c344e -> :sswitch_8
        0x40a1a960 -> :sswitch_9
    .end sparse-switch
.end method
