.class public final LX/08Ms;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08Ms;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Ms;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Ms;->A00:LX/08Ms;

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

    new-instance v3, LX/09EB;

    invoke-direct {v3}, LX/09EB;-><init>()V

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

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v3, v1}, LX/0DkY;->A01(LX/06cj;LX/0GhX;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v1}, LX/0141;->A1W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/01E6;->A0B(LX/06cj;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v2, v3, LX/09EB;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_1

    :sswitch_1
    const-string v0, "params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/01E6;->A08(LX/06cj;)Lcom/instagram/direct/model/DirectForwardingParams;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v2, v3, LX/09EB;->A01:Lcom/instagram/direct/model/DirectForwardingParams;

    goto :goto_1

    :sswitch_2
    const-string v0, "content_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0L9j;->A08:LX/0Pl8;

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Pl8;->A00(Ljava/lang/String;)LX/0L9j;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/09EB;->A03:LX/0L9j;

    goto :goto_1

    :sswitch_3
    const-string v0, "pending_timestamp_us"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/09EB;->A04:Ljava/lang/Long;

    goto :goto_1

    :sswitch_4
    const-string v0, "timestamp_us"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/09EB;->A00:J

    goto :goto_1

    :cond_4
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x469c3956 -> :sswitch_0
        -0x3b55067a -> :sswitch_1
        0x3194f740 -> :sswitch_2
        0x56cd180f -> :sswitch_3
        0x5ec5aa67 -> :sswitch_4
    .end sparse-switch
.end method
