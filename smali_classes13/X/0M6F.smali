.class public final LX/0M6F;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0M6F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M6F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0M6F;->A00:LX/0M6F;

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

    const v0, -0x3cc89b6d

    if-eq v2, v0, :cond_4

    const v0, -0x48447e1    # -1.3070009E36f

    if-eq v2, v0, :cond_2

    const v0, 0x60470e8a

    if-ne v2, v0, :cond_1

    const-string v0, "display_text"

    invoke-static {p1, v0, v5, v4}, LX/002L;->A0m(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "styling_info"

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
    sget-object v0, LX/0O5x;->A00:LX/0O5x;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;

    goto :goto_1

    :cond_4
    const-string v0, "offset"

    invoke-static {p1, v3, v0, v5}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/instagram/api/schemas/TextWithStylingInfo;

    invoke-direct {v0, v1, v3, v4}, Lcom/instagram/api/schemas/TextWithStylingInfo;-><init>(Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method
