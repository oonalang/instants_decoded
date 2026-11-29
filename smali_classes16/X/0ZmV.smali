.class public final LX/0ZmV;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ZmV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZmV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZmV;->A00:LX/0ZmV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDictImpl;)V
    .locals 14

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "pill_data"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDictImpl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->Awg()LX/0lzE;

    move-result-object v0

    iget-object v10, v0, LX/0lzE;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0lzE;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0lzE;->A01:LX/0EgG;

    iget-object v12, v0, LX/0lzE;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0lzE;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0lzE;->A00:LX/0Ej4;

    iget-object v8, v0, LX/0lzE;->A03:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0lzE;->A04:Ljava/lang/Long;

    iget-object v7, v0, LX/0lzE;->A02:LX/0EgI;

    new-instance v4, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;

    invoke-direct/range {v4 .. v13}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;-><init>(LX/0Ej4;LX/0EgG;LX/0EgI;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v4, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "anchor_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "bookmark_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A01:LX/0EgG;

    if-eqz v1, :cond_2

    const-string v0, "bookmark_scroll_type"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "bookmark_source"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "element_selector_string"

    iget-object v0, v4, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A00:LX/0Ej4;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "element_selector_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "highlight_element"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, v4, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "viewport_landing_offset_px"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_5
    iget-object v1, v4, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDictImpl;->A02:LX/0EgI;

    if-eqz v1, :cond_6

    const-string v0, "viewport_landing_zone"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0x()V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v5

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A09:LX/06cm;

    const-string v0, "XDTIABBookmarkPillDataExtensionDictImpl"

    const-string v1, "pill_data"

    if-eq v3, v2, :cond_4

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Zfe;->A00:LX/0Zfe;

    invoke-static {p1, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v4, v5

    :cond_3
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    new-instance v0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDictImpl;

    invoke-direct {v0, v4}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDictImpl;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_5
    invoke-static {v1, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
