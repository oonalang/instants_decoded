.class public final LX/00nP;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00nP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00nP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00nP;->A00:LX/00nP;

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

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v4

    :cond_0
    move-object v1, v4

    move-object v3, v4

    move-object v2, v4

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v5, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x6c1ca583

    if-eq v5, v0, :cond_4

    const v0, -0x3b9b775f

    if-eq v5, v0, :cond_3

    const v0, -0x3532300e    # -6744057.0f

    if-eq v5, v0, :cond_2

    const v0, -0x31ea82dc    # -6.270016E8f

    if-ne v5, v0, :cond_1

    const-string v0, "graduation_strategy"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07e0;->A05:LX/07e0;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/07e0;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "status"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Guw;->A05:LX/0Guw;

    invoke-static {v2, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Guw;

    goto :goto_1

    :cond_3
    const-string v0, "is_revealed"

    invoke-static {p1, v3, v0, v6}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v0, "can_update_graduation_strategy"

    invoke-static {p1, v4, v0, v6}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/instagram/api/schemas/ClipsTrialDictImpl;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/instagram/api/schemas/ClipsTrialDictImpl;-><init>(LX/07e0;LX/0Guw;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method
