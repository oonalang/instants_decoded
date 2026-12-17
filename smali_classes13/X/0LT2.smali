.class public final LX/0LT2;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0LT2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LT2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LT2;->A00:LX/0LT2;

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
    move-object v2, v6

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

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
    const-string v0, "num_edits"

    invoke-static {p1, v5, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const-string v0, "max_num_edits"

    invoke-static {p1, v4, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    const-string v0, "max_num_addresses"

    invoke-static {p1, v3, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    const-string v0, "is_editing_locked"

    invoke-static {p1, v2, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    const-string v0, "editing_locked_message"

    invoke-static {p1, v0, v1, v6}, LX/000V;->A0n(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    new-instance v1, LX/0U2e;

    invoke-direct/range {v1 .. v6}, LX/0U2e;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x711e3aa7 -> :sswitch_4
        -0x430d98ba -> :sswitch_3
        0x1ff2a8e -> :sswitch_2
        0x47c15895 -> :sswitch_1
        0x5d3325b0 -> :sswitch_0
    .end sparse-switch
.end method
