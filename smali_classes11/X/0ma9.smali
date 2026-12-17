.class public final LX/0ma9;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/0R3s;LX/0CRs;LX/0NMo;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIZ)V
    .locals 1

    iput p14, p0, LX/0ma9;->$t:I

    iput-object p4, p0, LX/0ma9;->A0C:Ljava/lang/Object;

    iput-object p3, p0, LX/0ma9;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0ma9;->A05:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ma9;->A0D:Z

    iput p10, p0, LX/0ma9;->A03:I

    iput-object p2, p0, LX/0ma9;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0ma9;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0ma9;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/0ma9;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0ma9;->A0B:Ljava/lang/Object;

    iput-object p8, p0, LX/0ma9;->A08:Ljava/lang/Object;

    iput p11, p0, LX/0ma9;->A00:I

    iput p12, p0, LX/0ma9;->A01:I

    iput p13, p0, LX/0ma9;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0ma9;->A0C:Ljava/lang/Object;

    check-cast v7, LX/0NMo;

    iget-object v6, v2, LX/0ma9;->A04:Ljava/lang/Object;

    check-cast v6, LX/0CRs;

    iget-object v4, v2, LX/0ma9;->A05:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-boolean v1, v2, LX/0ma9;->A0D:Z

    iget v13, v2, LX/0ma9;->A03:I

    iget-object v5, v2, LX/0ma9;->A07:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v8, v2, LX/0ma9;->A06:Ljava/lang/Object;

    check-cast v8, LX/0CKd;

    iget-object v12, v2, LX/0ma9;->A0A:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    iget-object v10, v2, LX/0ma9;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LX/0ma9;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0ma9;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0ma9;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v14

    iget v0, v2, LX/0ma9;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v2, LX/0ma9;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0RhW;->A01(LX/14az;LX/06kA;LX/0R3s;LX/0CRs;LX/0NMo;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
