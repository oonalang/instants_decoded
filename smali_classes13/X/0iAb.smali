.class public final LX/0iAb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0MYZ;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0MYZ;Ljava/lang/Integer;JZZ)V
    .locals 1

    iput-object p2, p0, LX/0iAb;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0iAb;->A01:LX/0MYZ;

    iput-boolean p5, p0, LX/0iAb;->A04:Z

    iput-wide p3, p0, LX/0iAb;->A00:J

    iput-boolean p6, p0, LX/0iAb;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0ZFm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0iAb;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_0

    sget v0, LX/0Yct;->A07:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p1, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p1, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v3

    invoke-static {p1}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v2

    div-float/2addr v2, v4

    invoke-static {p1}, LX/024T;->A03(LX/0ZFm;)F

    move-result v1

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v7

    sub-float v0, v2, v5

    invoke-virtual {v7, v0, v1}, LX/0BVa;->EOr(FF)V

    add-float/2addr v5, v2

    invoke-virtual {v7, v5, v1}, LX/0BVa;->EBD(FF)V

    add-float/2addr v1, v3

    invoke-virtual {v7, v2, v1}, LX/0BVa;->EBD(FF)V

    invoke-virtual {v7}, LX/0BVa;->close()V

    :goto_0
    iget-object v8, p0, LX/0iAb;->A01:LX/0MYZ;

    iget-boolean v12, p0, LX/0iAb;->A04:Z

    iget-wide v10, p0, LX/0iAb;->A00:J

    const/4 v9, 0x2

    new-instance v5, LX/0iAy;

    invoke-direct/range {v5 .. v12}, LX/0iAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    iget-boolean v2, p0, LX/0iAb;->A03:Z

    const/4 v1, 0x1

    new-instance v0, LX/0Msa;

    invoke-direct {v0, v1, v5, v2}, LX/0Msa;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
