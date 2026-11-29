.class public final LX/0FLf;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FLf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FLf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FLf;->A00:LX/0FLf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/BaselReusableElementsImpl;)V
    .locals 9

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/BaselReusableElementsImpl;->A00:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v0, "text_styles"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselReusableTextStyle;

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselReusableTextStyle;->AeV()LX/0NWp;

    move-result-object v0

    iget-object v6, v0, LX/0NWp;->A02:Ljava/lang/String;

    iget-boolean v8, v0, LX/0NWp;->A04:Z

    iget-object v4, v0, LX/0NWp;->A00:Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    iget-object v5, v0, LX/0NWp;->A01:Lcom/instagram/api/schemas/BaselTextStyleInfo;

    iget-object v7, v0, LX/0NWp;->A03:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;-><init>(Lcom/instagram/api/schemas/BaselStickyNoteIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "id"

    iget-object v0, v3, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_saved"

    iget-boolean v0, v3, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v3, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;->A00:Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    if-eqz v1, :cond_0

    const-string v0, "sticky_note"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselStickyNoteIntf;->AeZ()LX/03zH;

    move-result-object v0

    invoke-virtual {v0}, LX/03zH;->A00()Lcom/instagram/api/schemas/BaselStickyNote;

    move-result-object v0

    invoke-static {p0, v0}, LX/02BV;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselStickyNote;)V

    :cond_0
    const-string v0, "text_style_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;->A01:Lcom/instagram/api/schemas/BaselTextStyleInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->Aej()LX/0OHp;

    move-result-object v0

    invoke-virtual {v0}, LX/0OHp;->A01()Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0FLh;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;)V

    const-string v1, "title"

    iget-object v0, v3, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v3

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_styles"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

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

    sget-object v0, LX/0FDY;->A00:LX/0FDY;

    invoke-static {p1, v0, v2}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v2, v3

    :cond_3
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/instagram/api/schemas/BaselReusableElementsImpl;

    invoke-direct {v0, v2}, Lcom/instagram/api/schemas/BaselReusableElementsImpl;-><init>(Ljava/util/List;)V

    return-object v0
.end method
