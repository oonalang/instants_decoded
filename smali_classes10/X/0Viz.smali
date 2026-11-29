.class public final LX/0Viz;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Viz;->$t:I

    iput-wide p2, p0, LX/0Viz;->A00:J

    iput-object p4, p0, LX/0Viz;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Viz;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v6, p2

    move-object/from16 v2, p3

    iget v0, p0, LX/0Viz;->$t:I

    move-object/from16 v1, p4

    if-eqz v0, :cond_4

    check-cast v6, Ljava/lang/String;

    check-cast v2, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A19(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23eb0809

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0Viz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EOT;

    iget-object v5, v0, LX/0EOT;->A04:LX/0490;

    iget v7, v0, LX/0EOT;->A01:I

    iget v8, v0, LX/0EOT;->A02:I

    iget-wide v12, p0, LX/0Viz;->A00:J

    iget-object v4, p0, LX/0Viz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CWA;

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v9, v0, 0xe

    const v11, 0xabda

    const/4 v3, 0x0

    invoke-static/range {v2 .. v13}, LX/018V;->A0U(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2a412ddb

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    invoke-static {v2, v1}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1c7e24c4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    sget v0, LX/0NFh;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sget v0, LX/0NFh;->A01:F

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    iget-wide v0, p0, LX/0Viz;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v5

    iget-object v0, p0, LX/0Viz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QWS;

    iget-object v0, v0, LX/0QWS;->A03:LX/0NTH;

    iget-object v4, v0, LX/0NTH;->A01:LX/0QtI;

    iget-object v3, p0, LX/0Viz;->A02:Ljava/lang/Object;

    const-string v2, "playhead"

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/062P;

    invoke-direct {v0, v1, v4, v3}, LX/062P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v0}, LX/0119;->A1T(LX/0Xwn;LX/0F1p;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4e40fa7a    # 8.094102E8f

    goto :goto_0
.end method
