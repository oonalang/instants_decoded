.class public final LX/0SKl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06if;

.field public final synthetic A05:LX/0LYR;


# direct methods
.method public constructor <init>(LX/06kh;LX/06if;LX/0LYR;FFJ)V
    .locals 1

    iput-wide p6, p0, LX/0SKl;->A02:J

    iput-object p3, p0, LX/0SKl;->A05:LX/0LYR;

    iput p4, p0, LX/0SKl;->A00:F

    iput-object p1, p0, LX/0SKl;->A03:LX/06kh;

    iput-object p2, p0, LX/0SKl;->A04:LX/06if;

    iput p5, p0, LX/0SKl;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v0

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v11

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v9

    iget-wide v0, p0, LX/0SKl;->A02:J

    invoke-static {v0, v1}, LX/0120;->A0P(J)LX/0291;

    move-result-object v5

    iget-object v7, p0, LX/0SKl;->A05:LX/0LYR;

    iget v8, p0, LX/0SKl;->A00:F

    iget-object v4, p0, LX/0SKl;->A03:LX/06kh;

    iget-object v6, p0, LX/0SKl;->A04:LX/06if;

    iget v10, p0, LX/0SKl;->A01:F

    new-instance v3, LX/0Sb7;

    invoke-direct/range {v3 .. v12}, LX/0Sb7;-><init>(LX/06kh;LX/027R;LX/06if;LX/0LYR;FFFJ)V

    invoke-virtual {v2, v3}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0
.end method
