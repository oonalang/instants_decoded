.class public final LX/0ma3;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0CRs;

.field public final synthetic A07:LX/0NMo;

.field public final synthetic A08:LX/0CKd;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/10AB;


# direct methods
.method public constructor <init>(LX/06kA;LX/0R3s;LX/0CRs;LX/0NMo;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIII)V
    .locals 1

    iput-object p4, p0, LX/0ma3;->A07:LX/0NMo;

    iput-object p3, p0, LX/0ma3;->A06:LX/0CRs;

    iput-object p1, p0, LX/0ma3;->A04:LX/06kA;

    iput p10, p0, LX/0ma3;->A03:I

    iput-object p2, p0, LX/0ma3;->A05:LX/0R3s;

    iput-object p5, p0, LX/0ma3;->A08:LX/0CKd;

    iput-object p9, p0, LX/0ma3;->A0C:LX/10AB;

    iput-object p7, p0, LX/0ma3;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0ma3;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0ma3;->A0A:Lkotlin/jvm/functions/Function1;

    iput p11, p0, LX/0ma3;->A00:I

    iput p12, p0, LX/0ma3;->A01:I

    iput p13, p0, LX/0ma3;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0ma3;->A07:LX/0NMo;

    iget-object v5, v1, LX/0ma3;->A06:LX/0CRs;

    iget-object v3, v1, LX/0ma3;->A04:LX/06kA;

    const/16 v16, 0x0

    iget v12, v1, LX/0ma3;->A03:I

    iget-object v4, v1, LX/0ma3;->A05:LX/0R3s;

    iget-object v7, v1, LX/0ma3;->A08:LX/0CKd;

    iget-object v11, v1, LX/0ma3;->A0C:LX/10AB;

    iget-object v9, v1, LX/0ma3;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/0ma3;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0ma3;->A0A:Lkotlin/jvm/functions/Function1;

    iget v0, v1, LX/0ma3;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v13

    iget v0, v1, LX/0ma3;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v14

    iget v15, v1, LX/0ma3;->A02:I

    invoke-static/range {v2 .. v16}, LX/0RhW;->A01(LX/14az;LX/06kA;LX/0R3s;LX/0CRs;LX/0NMo;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
