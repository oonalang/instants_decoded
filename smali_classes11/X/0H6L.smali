.class public final LX/0H6L;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0H6L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H6L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H6L;->A00:LX/0H6L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0PcZ;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "start"

    iget v0, p1, LX/0PcZ;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "end"

    iget v0, p1, LX/0PcZ;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "bold"

    iget-boolean v0, p1, LX/0PcZ;->A05:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0PcZ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0PcZ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "intent"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/0PcZ;->A02:LX/0KTI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0KTI;->A00:Ljava/lang/String;

    const-string v0, "semantic_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0PcZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_2

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "intent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0PcZ;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "end"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v1, LX/0PcZ;->A00:I

    goto :goto_1

    :sswitch_2
    const-string v0, "bold"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0PcZ;->A05:Z

    goto :goto_1

    :sswitch_3
    const-string v0, "color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0PcZ;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "start"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v1, LX/0PcZ;->A01:I

    goto :goto_1

    :sswitch_5
    const-string v0, "semantic_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Nr1;->A00(Ljava/lang/String;)LX/0KTI;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0PcZ;->A02:LX/0KTI;

    goto :goto_1

    :cond_2
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x468ec964 -> :sswitch_0
        0x188db -> :sswitch_1
        0x2e3a85 -> :sswitch_2
        0x5a72f63 -> :sswitch_3
        0x68ac462 -> :sswitch_4
        0x205713aa -> :sswitch_5
    .end sparse-switch
.end method
