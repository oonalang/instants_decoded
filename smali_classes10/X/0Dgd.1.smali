.class public final LX/0Dgd;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Dgd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dgd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dgd;->A00:LX/0Dgd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    move-object v5, v4

    move-object v3, v4

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6aca5f52

    if-eq v1, v0, :cond_3

    const v0, -0x35b0b8aa    # -3396053.5f

    if-eq v1, v0, :cond_2

    const v0, -0x8312384

    if-ne v1, v0, :cond_1

    const-string v0, "position_ms"

    invoke-static {p1, v5, v0, v2}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "media_id"

    invoke-static {p1, v0, v2, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v0, "updated_at_ms"

    invoke-static {p1, v3, v0, v2}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_4
    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    invoke-static {v5}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    new-instance v1, LX/0BkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BkB;->A02:Ljava/lang/String;

    iput v0, v1, LX/0BkB;->A00:I

    iput-wide v2, v1, LX/0BkB;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
