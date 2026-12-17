.class public final LX/0RcQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0B24;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0B24;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0RcQ;->A00:I

    iput-object p2, p0, LX/0RcQ;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0RcQ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0RcQ;->A01:LX/0B24;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v2, p3

    check-cast p2, LX/0575;

    iget-wide v9, p2, LX/0575;->A00:J

    check-cast v2, LX/14az;

    move-object/from16 v0, p4

    invoke-static {v0, p1}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v9, v10}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x20e61611

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget v0, p0, LX/0RcQ;->A00:I

    invoke-static {v2, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    invoke-static {}, LX/0220;->A0Q()LX/0R3s;

    move-result-object v5

    iget-object v7, p0, LX/0RcQ;->A02:Ljava/lang/String;

    const/16 v0, 0x188

    invoke-static {v1, v0}, LX/0220;->A0C(II)I

    move-result v8

    const/4 v3, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v10}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    iget-object v6, p0, LX/0RcQ;->A03:Ljava/lang/String;

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v11

    iget-object v0, p0, LX/0RcQ;->A01:LX/0B24;

    iget-object v5, v0, LX/0B24;->A07:LX/035R;

    const v8, 0xffd6

    const-wide/16 v9, 0x0

    const/16 v7, 0xc00

    move-object v4, v3

    invoke-static/range {v2 .. v12}, LX/0MRo;->A0b(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc2bc633

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method
