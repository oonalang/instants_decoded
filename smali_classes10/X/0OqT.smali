.class public final LX/0OqT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJZZ)V
    .locals 1

    iput p5, p0, LX/0OqT;->$t:I

    iput-object p3, p0, LX/0OqT;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0OqT;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0OqT;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/0OqT;->A01:J

    iput-boolean p8, p0, LX/0OqT;->A05:Z

    iput-boolean p9, p0, LX/0OqT;->A06:Z

    iput p4, p0, LX/0OqT;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v1, p0, LX/0OqT;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast v3, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x45aa2a9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-wide v11, p0, LX/0OqT;->A01:J

    iget-boolean v13, p0, LX/0OqT;->A05:Z

    iget-object v7, p0, LX/0OqT;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v8, p0, LX/0OqT;->A00:I

    iget-object v5, p0, LX/0OqT;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-boolean v14, p0, LX/0OqT;->A06:Z

    iget-object v6, p0, LX/0OqT;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-static/range {v3 .. v14}, LX/0MOv;->A05(LX/14az;LX/0R3s;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3843daba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_0

    :cond_3
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OqT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BG2;

    iget-object v4, p0, LX/0OqT;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0OqT;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Gxb;

    iget-boolean v8, p0, LX/0OqT;->A06:Z

    iget-boolean v9, p0, LX/0OqT;->A05:Z

    iget-wide v6, p0, LX/0OqT;->A01:J

    iget v0, p0, LX/0OqT;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v9}, LX/0MGo;->A03(LX/14az;LX/0BG2;LX/0Gxb;Ljava/lang/String;IJZZ)V

    goto :goto_0

    :cond_4
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OqT;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0OqT;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0OqT;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LX/0OqT;->A01:J

    iget-boolean v8, p0, LX/0OqT;->A05:Z

    iget-boolean v9, p0, LX/0OqT;->A06:Z

    iget v0, p0, LX/0OqT;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v9}, LX/0LMg;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    goto :goto_0
.end method
