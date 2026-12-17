.class public final LX/0QuK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/095G;

.field public final synthetic A02:LX/0B34;

.field public final synthetic A03:LX/09G7;

.field public final synthetic A04:LX/09Ig;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/095G;LX/0B34;LX/09G7;LX/09Ig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    iput-object p2, p0, LX/0QuK;->A02:LX/0B34;

    iput p9, p0, LX/0QuK;->A00:F

    iput-object p3, p0, LX/0QuK;->A03:LX/09G7;

    iput-object p1, p0, LX/0QuK;->A01:LX/095G;

    iput-object p5, p0, LX/0QuK;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0QuK;->A04:LX/09Ig;

    iput-object p6, p0, LX/0QuK;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0QuK;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0QuK;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p2

    check-cast v1, LX/14az;

    move-object/from16 v0, p3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3062ab58

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0QuK;->A02:LX/0B34;

    iget-object v2, v0, LX/0B34;->A06:Ljava/lang/Integer;

    const/4 v14, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v12, 0x42800000    # 64.0f

    if-ne v2, v0, :cond_2

    const/4 v14, 0x1

    const/high16 v12, 0x42600000    # 56.0f

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x41e00000    # 28.0f

    :goto_0
    iget-object v4, p0, LX/0QuK;->A03:LX/09G7;

    iget-object v3, p0, LX/0QuK;->A01:LX/095G;

    iget-object v6, p0, LX/0QuK;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QuK;->A04:LX/09Ig;

    iget-object v7, p0, LX/0QuK;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0QuK;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0QuK;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x1

    new-instance v2, LX/0PgL;

    invoke-direct/range {v2 .. v14}, LX/0PgL;-><init>(LX/095G;LX/09G7;LX/09Ig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIZ)V

    const v0, 0x20aef4b3

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kz;->A05(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x292ef8e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v10, p0, LX/0QuK;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v11, v10, v0

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1
.end method
