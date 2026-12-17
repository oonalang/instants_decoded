.class public final LX/0013;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0013;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0013;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0013;->A00:LX/0013;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/05jA;

    invoke-direct {v0}, LX/05jA;-><init>()V

    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    move-result-object v3

    new-instance v1, LX/0G15;

    invoke-direct {v1, v5, v5, v5}, LX/0G15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "UNKNOWN"

    new-instance v2, LX/0014;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0014;->A08:Ljava/lang/String;

    iput-object v5, v2, LX/0014;->A0B:Ljava/lang/String;

    iput-object v4, v2, LX/0014;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/0014;->A02:LX/05jc;

    iput-object v7, v2, LX/0014;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/0014;->A0D:Ljava/lang/String;

    iput-object v1, v2, LX/0014;->A00:LX/0G15;

    iput-object v0, v2, LX/0014;->A07:Ljava/lang/String;

    iput-object v7, v2, LX/0014;->A01:LX/0GP9;

    iput-object v7, v2, LX/0014;->A03:Ljava/lang/Long;

    iput-object v7, v2, LX/0014;->A04:Ljava/lang/Long;

    iput-object v7, v2, LX/0014;->A09:Ljava/lang/String;

    iput-object v7, v2, LX/0014;->A0A:Ljava/lang/String;

    iput-object v7, v2, LX/0014;->A0C:Ljava/lang/String;

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "estimated_completion_time"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0014;->A04:Ljava/lang/Long;

    goto :goto_1

    :sswitch_1
    const-string v0, "video_ent_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0014;->A0D:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "file_path_with_watermark"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0014;->A06:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0014;->A08:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "request_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0014;->A09:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x5f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0014;->A0C:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "generation_state"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0014;->A07:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "segment_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0014;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const/4 v0, 0x4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0014;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "promptModel"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v1, :cond_2

    sget-object v0, LX/0015;->A00:LX/0015;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G15;

    :cond_2
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0014;->A00:LX/0G15;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "error_info"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00oW;->A00:LX/00oW;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GP9;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0014;->A01:LX/0GP9;

    goto/16 :goto_1

    :sswitch_b
    const/16 v1, 0x143

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v1, :cond_3

    invoke-static {p1}, LX/0BuM;->A00(LX/06cj;)LX/05jc;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0014;->A02:LX/05jc;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "response_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0014;->A0A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const/16 v0, 0xa

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0014;->A03:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_4
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79e6f0b3 -> :sswitch_0
        -0x17f04acd -> :sswitch_1
        -0x16f823be -> :sswitch_2
        0xd1b -> :sswitch_3
        0x23640cb -> :sswitch_4
        0x1a51255c -> :sswitch_5
        0x23929eaa -> :sswitch_6
        0x403ba1a7 -> :sswitch_7
        0x48256bfd -> :sswitch_8
        0x606bf025 -> :sswitch_9
        0x61815085 -> :sswitch_a
        0x63b71f57 -> :sswitch_b
        0x6e1f69d9 -> :sswitch_c
        0x732d102d -> :sswitch_d
    .end sparse-switch
.end method
