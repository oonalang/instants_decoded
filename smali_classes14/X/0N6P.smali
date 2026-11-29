.class public final LX/0N6P;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0N6P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N6P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N6P;->A00:LX/0N6P;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v7

    :cond_0
    move-object v2, v7

    move-object v1, v7

    move-object v4, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v5, v0, :cond_9

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x66c589a3

    if-eq v5, v0, :cond_7

    const v0, -0x339f005e    # -5.8982024E7f

    if-eq v5, v0, :cond_5

    const v0, 0xde0a18c

    if-eq v5, v0, :cond_3

    const v0, 0x576385ef

    if-ne v5, v0, :cond_1

    const-string v0, "line_to_action"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v1, v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0N69;->A00:LX/0N69;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cbZ;

    goto :goto_1

    :cond_3
    const-string v0, "move_to_action"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_4

    move-object v2, v7

    goto :goto_1

    :cond_4
    sget-object v0, LX/0N6N;->A00:LX/0N6N;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cba;

    goto :goto_1

    :cond_5
    const-string v0, "add_round_rect_action"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v0, :cond_6

    move-object v3, v7

    goto :goto_1

    :cond_6
    sget-object v0, LX/0N66;->A00:LX/0N66;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cbe;

    goto :goto_1

    :cond_7
    const-string v0, "close_action"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v4, v0, :cond_8

    move-object v4, v7

    goto :goto_1

    :cond_8
    sget-object v0, LX/0N68;->A00:LX/0N68;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cZp;

    goto :goto_1

    :cond_9
    new-instance v0, LX/0XH1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_a

    iput-object v2, v0, LX/0XH1;->A03:LX/0cba;

    :cond_a
    if-eqz v1, :cond_b

    iput-object v1, v0, LX/0XH1;->A02:LX/0cbZ;

    :cond_b
    if-eqz v4, :cond_c

    iput-object v4, v0, LX/0XH1;->A01:LX/0cZp;

    :cond_c
    if-eqz v3, :cond_d

    iput-object v3, v0, LX/0XH1;->A00:LX/0cbe;

    :cond_d
    return-object v0
.end method
