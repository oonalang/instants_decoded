.class public final LX/0OrZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0C1I;

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0C1I;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIJJZ)V
    .locals 1

    iput-object p2, p0, LX/0OrZ;->A05:LX/0R3s;

    iput p6, p0, LX/0OrZ;->A01:I

    iput-wide p7, p0, LX/0OrZ;->A02:J

    iput-wide p9, p0, LX/0OrZ;->A03:J

    iput-object p1, p0, LX/0OrZ;->A04:LX/0C1I;

    iput-object p3, p0, LX/0OrZ;->A06:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0OrZ;->A00:F

    iput-boolean p11, p0, LX/0OrZ;->A08:Z

    iput-object p4, p0, LX/0OrZ;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p1

    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x510ef3e9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v1, v5, LX/0OrZ;->A05:LX/0R3s;

    const-string v0, "feed_post_ufi_share_button"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    const v0, 0x7f13098e

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v13, 0x7f08189f

    iget v14, v5, LX/0OrZ;->A01:I

    iget-wide v2, v5, LX/0OrZ;->A02:J

    iget-wide v0, v5, LX/0OrZ;->A03:J

    iget-object v6, v5, LX/0OrZ;->A04:LX/0C1I;

    iget-object v10, v5, LX/0OrZ;->A06:Lkotlin/jvm/functions/Function0;

    iget v12, v5, LX/0OrZ;->A00:F

    iget-boolean v4, v5, LX/0OrZ;->A08:Z

    iget-object v11, v5, LX/0OrZ;->A07:Lkotlin/jvm/functions/Function0;

    const v17, 0x1ec00

    move/from16 v16, v15

    move-wide/from16 v20, v0

    move/from16 v22, v4

    move-wide/from16 v18, v2

    invoke-static/range {v6 .. v22}, LX/0nJu;->A02(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x19277ebc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_0
.end method
