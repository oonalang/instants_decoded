.class public final LX/0SBh;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0OCz;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0OCz;Ljava/lang/Integer;JZ)V
    .locals 1

    iput-object p2, p0, LX/0SBh;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0SBh;->A01:LX/0OCz;

    iput-boolean p5, p0, LX/0SBh;->A03:Z

    iput-wide p3, p0, LX/0SBh;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v5

    iget-object v9, p0, LX/0SBh;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_0

    sget v0, LX/0381;->A06:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v5, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v3

    invoke-static {v5}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v2

    div-float/2addr v2, v1

    invoke-static {v5}, LX/0OJe;->A03(LX/0OJe;)F

    move-result v1

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v7

    sub-float v0, v2, v4

    invoke-virtual {v7, v0, v1}, LX/0EU1;->Ee8(FF)V

    add-float/2addr v4, v2

    invoke-virtual {v7, v4, v1}, LX/0EU1;->EQe(FF)V

    add-float/2addr v1, v3

    invoke-virtual {v7, v2, v1}, LX/0EU1;->EQe(FF)V

    invoke-virtual {v7}, LX/0EU1;->close()V

    :goto_0
    iget-object v8, p0, LX/0SBh;->A01:LX/0OCz;

    iget-boolean v12, p0, LX/0SBh;->A03:Z

    iget-wide v10, p0, LX/0SBh;->A00:J

    new-instance v6, LX/0SEk;

    invoke-direct/range {v6 .. v12}, LX/0SEk;-><init>(LX/031W;LX/0OCz;Ljava/lang/Integer;JZ)V

    invoke-virtual {v5, v6}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
