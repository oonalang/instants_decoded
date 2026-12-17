.class public final LX/0GrK;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0GrK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GrK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GrK;->A00:LX/0GrK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v8

    :cond_0
    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    move-object v2, v8

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "details"

    invoke-static {p1, v0, v1, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    const-string v0, "detail_reason"

    invoke-static {p1, v2, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_2
    const-string v0, "message_static"

    invoke-static {p1, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_3
    const-string v0, "message"

    invoke-static {p1, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string v0, "title"

    invoke-static {p1, v0, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    const-string v0, "is_linked"

    invoke-static {p1, v4, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_6
    const-string v0, "reason"

    invoke-static {p1, v3, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    new-instance v1, LX/0Pe4;

    invoke-direct {v1}, LX/0Pe4;-><init>()V

    if-eqz v8, :cond_2

    iput-object v8, v1, LX/0Pe4;->A04:Ljava/lang/String;

    :cond_2
    if-eqz v7, :cond_3

    iput-object v7, v1, LX/0Pe4;->A02:Ljava/lang/String;

    :cond_3
    if-eqz v6, :cond_4

    iput-object v6, v1, LX/0Pe4;->A05:Ljava/lang/String;

    :cond_4
    if-eqz v5, :cond_5

    iput-object v5, v1, LX/0Pe4;->A03:Ljava/lang/String;

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0Pe4;->A06:Z

    :cond_6
    if-eqz v3, :cond_7

    iput-object v3, v1, LX/0Pe4;->A01:Ljava/lang/Integer;

    :cond_7
    if-eqz v2, :cond_8

    iput-object v2, v1, LX/0Pe4;->A00:Ljava/lang/Integer;

    :cond_8
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37ba6dbc -> :sswitch_6
        -0x2610ad32 -> :sswitch_5
        0x6942258 -> :sswitch_4
        0x38eb0007 -> :sswitch_3
        0x3c1b05a6 -> :sswitch_2
        0x487fa9f2 -> :sswitch_1
        0x5cd8f242 -> :sswitch_0
    .end sparse-switch
.end method
