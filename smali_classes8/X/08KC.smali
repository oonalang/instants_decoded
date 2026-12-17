.class public final LX/08KC;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08KC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08KC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08KC;->A00:LX/08KC;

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

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v6

    :cond_0
    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x71e6e17a

    if-eq v1, v0, :cond_4

    const v0, -0x1a0f28c7

    if-eq v1, v0, :cond_3

    const v0, -0x64a8660

    if-eq v1, v0, :cond_2

    const v0, 0x5d7161b2

    if-ne v1, v0, :cond_1

    const-string v0, "interactive_user_id"

    invoke-static {p1, v0, v2, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "emoji_reaction_unicode"

    invoke-static {p1, v0, v2, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v0, "interactive_sticker_type"

    invoke-static {p1, v0, v2, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    const-string v0, "poll_vote_string"

    invoke-static {p1, v0, v2, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    new-instance v0, LX/0Cr0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_6

    iput-object v6, v0, LX/0Cr0;->A02:Ljava/lang/String;

    :cond_6
    if-eqz v5, :cond_7

    iput-object v5, v0, LX/0Cr0;->A00:Ljava/lang/String;

    :cond_7
    if-eqz v4, :cond_8

    iput-object v4, v0, LX/0Cr0;->A01:Ljava/lang/String;

    :cond_8
    if-eqz v3, :cond_9

    iput-object v3, v0, LX/0Cr0;->A03:Ljava/lang/String;

    :cond_9
    return-object v0
.end method
