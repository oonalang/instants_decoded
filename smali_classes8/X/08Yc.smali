.class public final LX/08Yc;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08Yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Yc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Yc;->A00:LX/08Yc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/072Z;)V
    .locals 3

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, p1, LX/072Z;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/072Z;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_random"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_0
    const-string v1, "is_sticker"

    iget-boolean v0, p1, LX/072Z;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/072Z;->A00:LX/051o;

    if-eqz v1, :cond_2

    const-string v0, "images"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v1, LX/051o;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v1, :cond_1

    const-string v0, "fixed_height"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/model/mediasize/GifUrlImpl__JsonHelper;->A00(LX/06dn;Lcom/instagram/model/mediasize/GifUrlImpl;)V

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_2
    iget-object v2, p1, LX/072Z;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    if-eqz v2, :cond_3

    const-string v0, "user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-static {}, LX/07su;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_verified"

    iget-boolean v0, v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    iget-object v0, p1, LX/072Z;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ai_generated"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, p1, LX/072Z;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "alt_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/072Z;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v1, :cond_6

    const-string v0, "gif_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/model/mediasize/GifUrlImpl__JsonHelper;->A00(LX/06dn;Lcom/instagram/model/mediasize/GifUrlImpl;)V

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v7}, LX/06cj;->A0p()V

    return-object v11

    :cond_0
    move-object v6, v11

    move-object v5, v11

    move-object v4, v11

    move-object v3, v11

    move-object v12, v11

    move-object v13, v11

    move-object v2, v11

    move-object v14, v11

    :goto_0
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v10, "is_sticker"

    const-string v9, "id"

    const-string v8, "DirectAnimatedMediaResponseItem"

    if-eq v1, v0, :cond_4

    invoke-static {v7}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v7}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "alt_text"

    invoke-static {v7, v0, v1, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_1
    const-string v0, "gif_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/01J3;->A0G(LX/06cj;)Lcom/instagram/model/mediasize/GifUrlImpl;

    move-result-object v14

    goto :goto_1

    :sswitch_2
    const-string v0, "user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v13, v11

    goto :goto_1

    :cond_2
    sget-object v0, LX/08PO;->A00:LX/08PO;

    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    goto :goto_1

    :sswitch_3
    invoke-static {v7, v9, v1, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_4
    invoke-static {v7, v5, v10, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "is_random"

    invoke-static {v7, v6, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "images"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    move-object v12, v11

    goto :goto_1

    :cond_3
    sget-object v0, LX/08PN;->A00:LX/08PN;

    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/051o;

    goto :goto_1

    :sswitch_7
    const-string v0, "is_ai_generated"

    invoke-static {v7, v4, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_6

    const/4 v1, 0x0

    invoke-static {v6}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v11, LX/072Z;

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v19}, LX/072Z;-><init>(LX/051o;Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v11

    :cond_6
    invoke-static {v9, v8}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v10, v8}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7747e0d3 -> :sswitch_7
        -0x46a57d88 -> :sswitch_6
        -0x1c446e88 -> :sswitch_5
        -0x173e0cd8 -> :sswitch_4
        0xd1b -> :sswitch_3
        0x36ebcb -> :sswitch_2
        0x1990274 -> :sswitch_1
        0x78d62603 -> :sswitch_0
    .end sparse-switch
.end method
