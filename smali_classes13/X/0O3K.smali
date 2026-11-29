.class public final LX/0O3K;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O3K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O3K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O3K;->A00:LX/0O3K;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0HpY;)V
    .locals 5

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "highlighted_creation_tool"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0HpY;->A00:LX/0goM;

    invoke-interface {v0}, LX/0goM;->AiN()LX/0RJY;

    move-result-object v0

    iget-object v2, v0, LX/0RJY;->A00:LX/0IDs;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "XDTHighlightedCreationToolInfo"

    new-instance v1, LX/0HTW;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0HTW;->A00:LX/0IDs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v1, LX/0HTW;->A00:LX/0IDs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tool"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v0, "media_selection_destination"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0HpY;->A01:LX/0haB;

    invoke-interface {v0}, LX/0haB;->AnO()LX/0UjI;

    move-result-object v0

    iget-object v4, v0, LX/0UjI;->A00:LX/08Oh;

    iget-object v3, v0, LX/0UjI;->A01:LX/08Oi;

    iget-object v1, v0, LX/0UjI;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0UjI;->A03:Ljava/lang/String;

    new-instance v2, LX/0HpC;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0HpC;-><init>(LX/08Oh;LX/08Oi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, LX/0HpC;->A00:LX/08Oh;

    if-eqz v0, :cond_0

    const-string v1, "gallery_media_folder"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0HpC;->A01:LX/08Oi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_destination"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0HpC;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0HpC;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0y()V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v7

    :cond_0
    move-object v2, v7

    move-object v1, v7

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v6

    sget-object v3, LX/06cm;->A09:LX/06cm;

    const-string v5, "media_selection_destination"

    const-string v4, "highlighted_creation_tool"

    const-string v0, "OpenCreationToolCommandImpl"

    if-eq v6, v3, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_2

    move-object v2, v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0KK3;->A00:LX/0KK3;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HTW;

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object v1, v7

    goto :goto_1

    :cond_4
    sget-object v0, LX/0L3q;->A00:LX/0L3q;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HpC;

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    if-eqz v1, :cond_7

    new-instance v0, LX/0HpY;

    invoke-direct {v0, v2, v1}, LX/0HpY;-><init>(LX/0goM;LX/0haB;)V

    return-object v0

    :cond_6
    invoke-static {v4, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v5, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
