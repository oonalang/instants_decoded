.class public final LX/0OtR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06S7;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06S7;Ljava/util/List;Lkotlin/jvm/functions/Function0;FZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0OtR;->A02:LX/06S7;

    iput-boolean p6, p0, LX/0OtR;->A06:Z

    iput-boolean p7, p0, LX/0OtR;->A07:Z

    iput-boolean p8, p0, LX/0OtR;->A08:Z

    iput-boolean p9, p0, LX/0OtR;->A05:Z

    iput-object p4, p0, LX/0OtR;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0OtR;->A03:Ljava/util/List;

    iput p5, p0, LX/0OtR;->A00:F

    iput-object p1, p0, LX/0OtR;->A01:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x57e0bc31

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v5, v1, LX/0OtR;->A02:LX/06S7;

    iget-object v0, v5, LX/06S7;->A03:LX/09XZ;

    invoke-static {v3, v0}, LX/0LGH;->A01(LX/14az;LX/09XZ;)Ljava/lang/String;

    move-result-object v16

    iget-object v15, v1, LX/0OtR;->A03:Ljava/util/List;

    iget v0, v1, LX/0OtR;->A00:F

    iget-object v13, v1, LX/0OtR;->A01:LX/06kA;

    new-instance v12, LX/0QpD;

    move-object v14, v5

    move/from16 v17, v0

    move/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/0QpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    const v0, 0x3369a1

    invoke-static {v3, v12, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    iget-boolean v0, v1, LX/0OtR;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0OtR;->A07:Z

    if-nez v0, :cond_3

    const v0, 0x707bd66

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-boolean v10, v1, LX/0OtR;->A08:Z

    iget-boolean v0, v1, LX/0OtR;->A05:Z

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/0OtR;->A04:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/16 v0, 0x11

    new-instance v1, LX/0RcG;

    invoke-direct {v1, v2, v0}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x561fc51e

    invoke-static {v3, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    const/high16 v8, 0x30000

    const/16 v9, 0x18

    const/4 v4, 0x0

    invoke-static/range {v3 .. v11}, LX/0KPZ;->A00(LX/14az;LX/0R3s;LX/06S7;Lkotlin/jvm/functions/Function0;LX/17zO;IIZZ)V

    :goto_1
    invoke-static {v3, v11}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x38ea1abd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    const v0, 0x707b466

    invoke-static {v3, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06kz;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2
.end method
