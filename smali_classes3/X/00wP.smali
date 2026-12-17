.class public final LX/00wP;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00wP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00wP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00wP;->A00:LX/00wP;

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

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v5

    :cond_0
    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7cef7927

    if-eq v1, v0, :cond_4

    const v0, 0x3b798902

    if-eq v1, v0, :cond_3

    const v0, 0x71fdd1b6

    if-eq v1, v0, :cond_2

    const v0, 0x7dfca522

    if-ne v1, v0, :cond_1

    const-string v0, "crop_offset"

    invoke-static {p1, v4, v0, v6}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "crop_height"

    invoke-static {p1, v5, v0, v6}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :cond_3
    const-string v0, "spillover_enabled"

    invoke-static {p1, v3, v0, v6}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v0, "spillover_template"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03Ua;->A03:LX/03Ua;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/03Ua;

    goto :goto_1

    :cond_5
    const-string v0, "XDTStorySpilloverInfo"

    new-instance v1, LX/00Y0;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/00Y0;->A02:Ljava/lang/Double;

    iput-object v4, v1, LX/00Y0;->A03:Ljava/lang/Double;

    iput-object v3, v1, LX/00Y0;->A01:Ljava/lang/Boolean;

    iput-object v2, v1, LX/00Y0;->A00:LX/03Ua;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
