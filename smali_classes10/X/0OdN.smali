.class public final LX/0OdN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 1

    iput p3, p0, LX/0OdN;->$t:I

    iput-boolean p1, p0, LX/0OdN;->A00:Z

    iput-boolean p2, p0, LX/0OdN;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/0OdN;->$t:I

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x469cc86b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v0, p0, LX/0OdN;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0OdN;->A01:Z

    const/high16 v0, 0x41c00000    # 24.0f

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v2, v0}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const-string v0, "restyle_loading_history"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    const v1, 0x7f080c83

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0, v0}, LX/0MRH;->A09(LX/14az;LX/0R3s;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x362aca81

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x72f120f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-boolean v0, p0, LX/0OdN;->A00:Z

    if-eqz v0, :cond_6

    const v0, 0x5e726cb4

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    iget-boolean v1, p0, LX/0OdN;->A01:Z

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v2, v1}, LX/0GNJ;->A00(LX/14az;LX/0R3s;IIZ)V

    :goto_2
    invoke-static {p1, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3179d245

    goto :goto_0

    :cond_6
    const v0, 0x6fdbbff6

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30e736bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-boolean v1, p0, LX/0OdN;->A00:Z

    const v0, 0x7f081826

    if-eqz v1, :cond_9

    const v0, 0x7f081825

    :cond_9
    invoke-static {p1, v0, v4, v2, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    iget-boolean v0, p0, LX/0OdN;->A01:Z

    if-eqz v0, :cond_a

    const v0, 0x2339fccd

    invoke-static {p1, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0g:J

    :goto_3
    invoke-static {p1, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p1, v0, v3, v1, v2}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x313cab53

    goto/16 :goto_0

    :cond_a
    const v0, 0x233a00cd

    invoke-static {p1, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0z:J

    goto :goto_3

    :cond_b
    invoke-interface {p1}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
