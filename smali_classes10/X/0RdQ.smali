.class public final LX/0RdQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/026S;

.field public final synthetic A02:LX/026S;

.field public final synthetic A03:LX/09CV;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/026S;LX/026S;LX/09CV;Ljava/lang/String;J)V
    .locals 1

    iput-object p4, p0, LX/0RdQ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0RdQ;->A03:LX/09CV;

    iput-wide p5, p0, LX/0RdQ;->A00:J

    iput-object p1, p0, LX/0RdQ;->A02:LX/026S;

    iput-object p2, p0, LX/0RdQ;->A01:LX/026S;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/14az;

    invoke-static {p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_7

    invoke-static {p3, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    and-int/lit16 v1, v2, 0x91

    const/16 v0, 0x90

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x57eba507

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz v3, :cond_2

    const v0, -0xcf59a83

    invoke-interface {p3, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080c4a

    invoke-static {p3, v0, v5, v5}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v3

    invoke-static {p3}, LX/0GZw;->A00(LX/14az;)J

    move-result-wide v1

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {p3, v0, v3, v1, v2}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_1
    invoke-static {p3, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ccc7176

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0xcf255e0

    invoke-interface {p3, v0}, LX/14az;->GZe(I)V

    iget-object v4, p0, LX/0RdQ;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0RdQ;->A03:LX/09CV;

    iget-boolean v0, v0, LX/09CV;->A02:Z

    if-eqz v0, :cond_5

    iget-wide v0, p0, LX/0RdQ;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v3

    const v0, 0x41a5b0c6

    invoke-static {p3, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x58cf9ac5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f060148

    invoke-static {p3, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4e48c011    # 8.420076E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {v1, v2}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v0

    invoke-static {p3, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {p3, v3, v0, v4, v5}, LX/0MDH;->A05(LX/14az;LX/026S;LX/026S;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0RdQ;->A02:LX/026S;

    const v0, 0x41a5b6c6

    invoke-static {p3, v0, v5}, LX/0237;->A1M(LX/14az;IZ)V

    iget-object v0, p0, LX/0RdQ;->A01:LX/026S;

    goto :goto_3

    :cond_6
    invoke-interface {p3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v2, v1

    goto/16 :goto_0
.end method
