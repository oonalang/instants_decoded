.class public final LX/08MU;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08MU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08MU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08MU;->A00:LX/08MU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/09DK;

    invoke-direct {v3}, LX/0GhX;-><init>()V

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

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x469c3956

    if-eq v1, v0, :cond_2

    const v0, 0x77ba5f2

    if-eq v1, v0, :cond_1

    const v0, 0x46347f8c

    if-ne v1, v0, :cond_3

    const-string v0, "item_ids"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0117;->A0u(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/09DK;->A02:Ljava/util/List;

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_1
    const-string v0, "original_message_client_contexts"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0117;->A0u(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/09DK;->A01:Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0141;->A1W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/011V;->A0M(LX/06cj;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/09DK;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_1

    :cond_3
    invoke-static {p1, v3, v2}, LX/0DkY;->A01(LX/06cj;LX/0GhX;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-object v3
.end method
