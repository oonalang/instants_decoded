.class public final LX/0NzF;
.super LX/0BX7;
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

    iput p6, p0, LX/0NzF;->$t:I

    iput-object p1, p0, LX/0NzF;->A05:Ljava/lang/Object;

    iput-wide p7, p0, LX/0NzF;->A02:J

    iput p4, p0, LX/0NzF;->A01:I

    iput p5, p0, LX/0NzF;->A00:I

    iput-object p2, p0, LX/0NzF;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0NzF;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v1, p0, LX/0NzF;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast v8, LX/0EFJ;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v13, p0, LX/0NzF;->A00:I

    const/16 v0, 0x4c

    new-instance v9, LX/0otk;

    invoke-direct {v9, v0}, LX/0otk;-><init>(I)V

    iget-object v2, p0, LX/0NzF;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LX/0NzF;->A02:J

    iget-object v4, p0, LX/0NzF;->A05:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget v5, p0, LX/0NzF;->A01:I

    iget-object v3, p0, LX/0NzF;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    new-instance v1, LX/0RdR;

    invoke-direct/range {v1 .. v7}, LX/0RdR;-><init>(Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IJ)V

    const v0, 0x112e9b3a

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const/16 v0, 0x96f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v11, v9

    invoke-virtual/range {v8 .. v13}, LX/0EFJ;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v8}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v2

    iget-object v4, p0, LX/0NzF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0N75;

    if-eqz v4, :cond_1

    iget v0, p0, LX/0NzF;->A00:I

    int-to-float v1, v0

    iget v0, p0, LX/0NzF;->A01:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0S(FF)J

    move-result-wide v8

    const/4 v3, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v5, LX/0310;->A00:LX/0310;

    const/4 v7, 0x3

    invoke-interface/range {v2 .. v9}, LX/0367;->Ao9(LX/0BVR;LX/0N75;LX/0PLX;FIJ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NzF;->A05:Ljava/lang/Object;

    check-cast v0, LX/0BVg;

    iget-object v5, v0, LX/0BVg;->A00:LX/0389;

    iget-object v3, p0, LX/0NzF;->A04:Ljava/lang/Object;

    check-cast v3, LX/026S;

    if-nez v3, :cond_2

    iget-wide v0, p0, LX/0NzF;->A02:J

    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v3

    :cond_2
    const/4 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v6, LX/0310;->A00:LX/0310;

    const/4 v8, 0x3

    invoke-interface/range {v2 .. v8}, LX/0367;->AoM(LX/026S;LX/0BVR;LX/0389;LX/0PLX;FI)V

    goto :goto_0

    :cond_3
    check-cast v8, LX/0I4e;

    iget-object v0, p0, LX/0NzF;->A05:Ljava/lang/Object;

    check-cast v0, LX/0482;

    iget-object v9, v0, LX/0482;->A04:Landroidx/compose/ui/Alignment;

    iget-wide v11, p0, LX/0NzF;->A02:J

    iget v0, p0, LX/0NzF;->A01:I

    iget v2, p0, LX/0NzF;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2}, LX/0245;->A0G(JI)J

    move-result-wide v13

    iget-object v0, p0, LX/0NzF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RHO;

    invoke-interface {v0}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v10

    invoke-interface/range {v9 .. v14}, Landroidx/compose/ui/Alignment;->APd(LX/0C4Z;JJ)J

    move-result-wide v2

    iget-object v1, p0, LX/0NzF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0, v2, v3}, LX/0I4e;->A09(LX/0F5R;FJ)V

    goto :goto_0
.end method
