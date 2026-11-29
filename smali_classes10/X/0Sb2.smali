.class public final LX/0Sb2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V
    .locals 1

    iput p6, p0, LX/0Sb2;->$t:I

    iput-object p1, p0, LX/0Sb2;->A05:Ljava/lang/Object;

    iput-wide p7, p0, LX/0Sb2;->A02:J

    iput p4, p0, LX/0Sb2;->A01:I

    iput p5, p0, LX/0Sb2;->A00:I

    iput-object p2, p0, LX/0Sb2;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sb2;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v1, p0, LX/0Sb2;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast v8, LX/0UMe;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v13, p0, LX/0Sb2;->A00:I

    const/16 v0, 0x7d

    new-instance v9, LX/0ixm;

    invoke-direct {v9, v0}, LX/0ixm;-><init>(I)V

    iget-object v2, p0, LX/0Sb2;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LX/0Sb2;->A02:J

    iget-object v4, p0, LX/0Sb2;->A05:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    iget v5, p0, LX/0Sb2;->A01:I

    iget-object v3, p0, LX/0Sb2;->A04:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    new-instance v1, LX/0Lge;

    invoke-direct/range {v1 .. v7}, LX/0Lge;-><init>(Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;IJ)V

    const v0, 0x112e9b3a

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const-string v10, "picker_item"

    move-object v11, v9

    invoke-virtual/range {v8 .. v13}, LX/0UMe;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v8}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v2

    iget-object v4, p0, LX/0Sb2;->A03:Ljava/lang/Object;

    check-cast v4, LX/043Q;

    if-eqz v4, :cond_1

    iget v0, p0, LX/0Sb2;->A00:I

    int-to-float v1, v0

    iget v0, p0, LX/0Sb2;->A01:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v8

    const/4 v3, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v5, LX/0EwG;->A00:LX/0EwG;

    const/4 v7, 0x3

    invoke-interface/range {v2 .. v9}, LX/0325;->B7i(LX/027R;LX/043Q;LX/05WX;FIJ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Sb2;->A05:Ljava/lang/Object;

    check-cast v0, LX/0495;

    iget-object v5, v0, LX/0495;->A00:LX/031W;

    iget-object v3, p0, LX/0Sb2;->A04:Ljava/lang/Object;

    check-cast v3, LX/0398;

    if-nez v3, :cond_2

    iget-wide v0, p0, LX/0Sb2;->A02:J

    invoke-static {v0, v1}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v3

    :cond_2
    const/4 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v6, LX/0EwG;->A00:LX/0EwG;

    const/4 v8, 0x3

    invoke-interface/range {v2 .. v8}, LX/0325;->B7u(LX/0398;LX/027R;LX/031W;LX/05WX;FI)V

    goto :goto_0

    :cond_3
    check-cast v8, LX/0336;

    iget-object v0, p0, LX/0Sb2;->A05:Ljava/lang/Object;

    check-cast v0, LX/0569;

    iget-object v9, v0, LX/0569;->A04:Landroidx/compose/ui/Alignment;

    iget-wide v11, p0, LX/0Sb2;->A02:J

    iget v0, p0, LX/0Sb2;->A01:I

    iget v3, p0, LX/0Sb2;->A00:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, v3

    invoke-static {v2, v3, v0, v1}, LX/0123;->A09(JJ)J

    move-result-wide v13

    iget-object v0, p0, LX/0Sb2;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Ewg;

    invoke-interface {v0}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v10

    invoke-interface/range {v9 .. v14}, Landroidx/compose/ui/Alignment;->AQU(LX/0Cqc;JJ)J

    move-result-wide v2

    iget-object v1, p0, LX/0Sb2;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0, v2, v3}, LX/0336;->A09(LX/0C0H;FJ)V

    goto :goto_0
.end method
