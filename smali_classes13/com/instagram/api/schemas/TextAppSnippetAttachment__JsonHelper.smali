.class public final Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;->A00:Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/TextAppSnippetAttachment;Z)V
    .locals 15

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dr;->A11()V

    :cond_0
    move-object/from16 v2, p1

    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppSnippetAttachment;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppSnippetAttachment;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "plaintext"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppSnippetAttachment;->A02:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string v0, "text_with_styling_info"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextWithStylingInfoIntf;

    check-cast v0, Lcom/instagram/api/schemas/TextWithStylingInfo;

    iget-object v4, v0, Lcom/instagram/api/schemas/TextWithStylingInfo;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/api/schemas/TextWithStylingInfo;->A01:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/api/schemas/TextWithStylingInfo;->A00:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/api/schemas/TextWithStylingInfo;

    invoke-direct {v2, v1, v3, v4}, Lcom/instagram/api/schemas/TextWithStylingInfo;-><init>(Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/TextWithStylingInfo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "display_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lcom/instagram/api/schemas/TextWithStylingInfo;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "offset"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, v2, Lcom/instagram/api/schemas/TextWithStylingInfo;->A00:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    if-eqz v1, :cond_5

    const-string v0, "styling_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Av8()LX/0VDf;

    move-result-object v0

    iget-object v9, v0, LX/0VDf;->A02:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0VDf;->A03:Ljava/lang/Boolean;

    iget-object v11, v0, LX/0VDf;->A04:Ljava/lang/Boolean;

    iget-object v12, v0, LX/0VDf;->A05:Ljava/lang/Boolean;

    iget-object v13, v0, LX/0VDf;->A06:Ljava/lang/Boolean;

    iget-object v14, v0, LX/0VDf;->A07:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0VDf;->A01:Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    iget-object v7, v0, LX/0VDf;->A00:LX/0GGe;

    new-instance v6, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;

    invoke-direct/range {v6 .. v14}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;-><init>(LX/0GGe;Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {p0, v6}, LX/0O5x;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;)V

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_8
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v6

    :cond_0
    move-object v3, v6

    move-object v2, v6

    move-object v4, v6

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x606f7f9a

    if-eq v1, v0, :cond_3

    const v0, -0x332a70c8

    if-eq v1, v0, :cond_2

    const v0, 0x759d29f7

    if-ne v1, v0, :cond_1

    const-string v0, "plaintext"

    invoke-static {p1, v0, v5, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x1d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5, v3}, LX/002L;->A0m(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-string v0, "text_with_styling_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0M6F;->A00:LX/0M6F;

    invoke-static {p1, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    move-object v4, v6

    goto :goto_1

    :cond_6
    const-string v0, "XDTTextAppSnippetAttachment"

    new-instance v1, Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppSnippetAttachment;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppSnippetAttachment;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppSnippetAttachment;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
