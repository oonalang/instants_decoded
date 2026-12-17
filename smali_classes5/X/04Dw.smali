.class public final LX/04Dw;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/04Dw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Dw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Dw;->A00:LX/04Dw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/07B6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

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

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x69b36d4c

    if-eq v1, v0, :cond_6

    const v0, 0x3606cc

    if-eq v1, v0, :cond_3

    const v0, 0x2ceac227

    if-eq v1, v0, :cond_2

    const v0, 0x3194ad33

    if-ne v1, v0, :cond_1

    const-string v0, "content_text"

    :goto_1
    invoke-static {p1, v0, v2}, LX/00J6;->A1L(LX/06cj;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "qualifying_value"

    goto :goto_1

    :cond_3
    const-string v0, "step"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05Nc;->A01:Lkotlin/enums/EnumEntries;

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/05Nc;->values()[LX/05Nc;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    sget-object v1, LX/05Nc;->A0U:LX/05Nc;

    :cond_5
    iput-object v1, v6, LX/07B6;->A00:LX/05Nc;

    goto :goto_2

    :cond_6
    const-string v0, "title_text"

    goto :goto_1

    :cond_7
    return-object v6
.end method
