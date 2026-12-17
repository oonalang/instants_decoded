.class public final LX/0MWN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Gz;


# instance fields
.field public final synthetic A00:LX/0oad;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p2, p0, LX/0MWN;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0MWN;->A00:LX/0oad;

    iput-object p3, p0, LX/0MWN;->A02:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gdu(LX/0qNb;)V
    .locals 8

    const/4 v3, 0x0

    const-string v1, "\u200b"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1, v3, v3}, LX/0qNb;->A08(Ljava/lang/CharSequence;II)V

    invoke-static {v4, v4}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0qNb;->A06(J)V

    iget-object v0, p0, LX/0MWN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v7, v2, :cond_3

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0MWN;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-le v6, v0, :cond_5

    iget-wide v0, p1, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    invoke-static {v0, v3, v2}, LX/0Q62;->A07(III)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v5, v0, v1}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-gez v2, :cond_4

    invoke-static {v5, v0, v3}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-ltz v2, :cond_5

    :cond_4
    add-int/lit8 v1, v2, 0x1

    const-string v0, ""

    invoke-virtual {p1, v0, v2, v1}, LX/0qNb;->A08(Ljava/lang/CharSequence;II)V

    iget-object v0, p1, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, LX/0qNh;->length()I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0qNb;->A06(J)V

    iget-object v0, p0, LX/0MWN;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    :cond_5
    iget-wide v0, p1, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    if-ge v0, v4, :cond_0

    iget-object v3, p1, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v3}, LX/0qNh;->length()I

    move-result v2

    if-gt v4, v2, :cond_6

    move v2, v4

    :cond_6
    iget-wide v0, p1, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v1

    invoke-virtual {v3}, LX/0qNh;->length()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v2, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0qNb;->A06(J)V

    return-void
.end method
