.class public final LX/0H1z;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0H1z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H1z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H1z;->A00:LX/0H1z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0DQR;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0DQR;->A01:LX/0CwE;

    if-eqz v1, :cond_0

    const-string v0, "folder_summary"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0H1N;->A00(LX/06dn;LX/0CwE;)V

    :cond_0
    const-string v1, "inbox_has_older"

    iget-boolean v0, p1, LX/0DQR;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0DQR;->A04:LX/0Wjo;

    if-eqz v0, :cond_1

    const-string v0, "inbox_prev_key"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0DQR;->A04:LX/0Wjo;

    invoke-static {p0, v0}, LX/0H3M;->A00(LX/06dn;LX/0Wjo;)V

    :cond_1
    iget-object v1, p1, LX/0DQR;->A02:LX/0ED9;

    if-eqz v1, :cond_2

    const-string v0, "inbox_prev_cursor_v2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0H2z;->A00(LX/06dn;LX/0ED9;)V

    :cond_2
    iget-object v0, p1, LX/0DQR;->A00:LX/0L0j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_prev_cursor_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "filter_sort_cursor_entries_json"

    iget-object v0, p1, LX/0DQR;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x7f

    const/4 v3, 0x0

    new-instance v2, LX/0DQR;

    invoke-direct {v2, v0, v1}, LX/0DQR;-><init>(IZ)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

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
    const-string v0, "folder_summary"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0H1N;->A00:LX/0H1N;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwE;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DQR;->A01:LX/0CwE;

    goto :goto_1

    :sswitch_1
    const-string v0, "filter_sort_cursor_entries_json"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DQR;->A05:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "inbox_prev_cursor_v2"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0H2z;->A00:LX/0H2z;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ED9;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DQR;->A02:LX/0ED9;

    goto :goto_1

    :sswitch_3
    const-string v0, "inbox_has_older"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0DQR;->A09:Z

    goto :goto_1

    :sswitch_4
    const-string v1, "inbox_prev_key"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v1, :cond_2

    sget-object v0, LX/0H3M;->A00:LX/0H3M;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wjo;

    :cond_2
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DQR;->A04:LX/0Wjo;

    goto :goto_1

    :sswitch_5
    const-string v0, "inbox_prev_cursor_type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0L0j;->A06:LX/0L0j;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L0j;

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DQR;->A00:LX/0L0j;

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v2}, LX/0DQR;->A01()LX/0DPv;

    move-result-object v0

    iput-object v0, v2, LX/0DQR;->A03:LX/0DPv;

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x3f64fcf0 -> :sswitch_5
        -0x22af5c14 -> :sswitch_4
        0x2e614b6 -> :sswitch_3
        0x317b7fd2 -> :sswitch_2
        0x44051446 -> :sswitch_1
        0x56bf1cd5 -> :sswitch_0
    .end sparse-switch
.end method
