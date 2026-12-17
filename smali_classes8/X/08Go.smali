.class public final LX/08Go;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08Go;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Go;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Go;->A00:LX/08Go;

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

    new-instance v3, LX/0Cv0;

    invoke-direct {v3}, LX/0Cv0;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    sget-object v2, LX/06ck;->A0D:LX/06ck;

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v6, LX/06ck;->A09:LX/06ck;

    if-eq v0, v6, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "view_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0Cv0;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x14b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Cv0;->A01:J

    goto :goto_1

    :sswitch_2
    const-string v0, "is_tstf_merged"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0Cv0;->A06:Z

    goto :goto_1

    :sswitch_3
    const-string v0, "ranking_request_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0Cv0;->A02:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "expiration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Cv0;->A00:J

    goto :goto_1

    :sswitch_5
    const-string v0, "is_push_delivered"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0Cv0;->A05:Z

    goto :goto_1

    :sswitch_6
    const-string v0, "score_map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    const/4 v5, 0x0

    if-ne v0, v2, :cond_3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v6, :cond_3

    invoke-static {p1}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08GW;->A00:LX/08GW;

    invoke-static {p1, v0, v4, v5}, LX/01F1;->A1I(LX/06cj;LX/0Fdj;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v5, v3, LX/0Cv0;->A04:Ljava/util/HashMap;

    goto/16 :goto_1

    :cond_4
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x799ee07a -> :sswitch_1
        -0x5dc5281b -> :sswitch_0
        -0x33b2259b -> :sswitch_2
        0x10892c74 -> :sswitch_3
        0x1fbf7536 -> :sswitch_4
        0x200e9954 -> :sswitch_5
        0x7eea7a2f -> :sswitch_6
    .end sparse-switch
.end method
