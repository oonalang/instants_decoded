.class public final LX/0M3v;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0M3v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M3v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0M3v;->A00:LX/0M3v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    move-object v4, v6

    move-object v3, v6

    move-object v1, v6

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x52832ead

    if-eq v2, v0, :cond_4

    const v0, 0x36425d

    if-eq v2, v0, :cond_2

    const v0, 0x4e24136e    # 6.881842E8f

    if-ne v2, v0, :cond_1

    const-string v0, "reverse_image_url"

    invoke-static {p1, v0, v5, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "team"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object v1, v6

    goto :goto_1

    :cond_3
    sget-object v0, LX/0W70;->A00:LX/0W70;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/SportTeamImpl;

    goto :goto_1

    :cond_4
    const-string v0, "card_context_line"

    invoke-static {p1, v0, v5, v4}, LX/002L;->A0m(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;

    invoke-direct {v0, v1, v4, v3}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;-><init>(Lcom/instagram/api/schemas/SportTeam;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
