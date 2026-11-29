.class public final LX/0Zfe;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Zfe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zfe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zfe;->A00:LX/0Zfe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v10

    :cond_0
    move-object v11, v10

    move-object v6, v10

    move-object v12, v10

    move-object v13, v10

    move-object v5, v10

    move-object v8, v10

    move-object v9, v10

    move-object v7, v10

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v3, "element_selector_type"

    const-string v2, "element_selector_string"

    const-string v0, "XDTIABBookmarkPillDataDictImpl"

    if-eq v4, v1, :cond_2

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "bookmark_scroll_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0EgG;->A03:LX/0EgG;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0EgG;

    goto :goto_1

    :sswitch_1
    const-string v0, "highlight_element"

    invoke-static {p1, v8, v0, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ej4;->A04:LX/0Ej4;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0Ej4;

    goto :goto_1

    :sswitch_3
    const-string v0, "viewport_landing_offset_px"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const-string v0, "viewport_landing_zone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0EgI;->A03:LX/0EgI;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0EgI;

    goto :goto_1

    :sswitch_5
    invoke-static {p1, v2, v1, v13}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_6
    const-string v0, "bookmark_id"

    invoke-static {p1, v0, v1, v11}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_7
    const-string v0, "bookmark_source"

    invoke-static {p1, v0, v1, v12}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_8
    const-string v0, "anchor_text"

    invoke-static {p1, v0, v1, v10}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    if-eqz v13, :cond_3

    if-eqz v5, :cond_4

    new-instance v4, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;

    invoke-direct/range {v4 .. v13}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;-><init>(LX/0Ej4;LX/0EgG;LX/0EgI;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {v2, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v3, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c0b5b89 -> :sswitch_8
        -0x35fb68bc -> :sswitch_7
        -0x2dcbc73c -> :sswitch_6
        -0x2462e2d2 -> :sswitch_5
        -0x1d4d7833 -> :sswitch_4
        0x293769b3 -> :sswitch_3
        0x4f14ef97 -> :sswitch_2
        0x78aa5e71 -> :sswitch_1
        0x7de47be3 -> :sswitch_0
    .end sparse-switch
.end method
