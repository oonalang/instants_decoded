.class public final LX/0PiI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0G87;

.field public final synthetic A03:LX/0R5X;

.field public final synthetic A04:LX/08Xy;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0G87;LX/0R5X;LX/08Xy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 1

    iput-boolean p12, p0, LX/0PiI;->A0B:Z

    iput-object p2, p0, LX/0PiI;->A03:LX/0R5X;

    iput-object p1, p0, LX/0PiI;->A02:LX/0G87;

    iput-boolean p13, p0, LX/0PiI;->A0C:Z

    iput-object p3, p0, LX/0PiI;->A04:LX/08Xy;

    iput-object p8, p0, LX/0PiI;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0PiI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0PiI;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0PiI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0PiI;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PiI;->A05:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/0PiI;->A00:I

    iput p11, p0, LX/0PiI;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v13, p0, LX/0PiI;->A0B:Z

    iget-object v3, p0, LX/0PiI;->A03:LX/0R5X;

    iget-object v2, p0, LX/0PiI;->A02:LX/0G87;

    iget-boolean v14, p0, LX/0PiI;->A0C:Z

    iget-object v4, p0, LX/0PiI;->A04:LX/08Xy;

    iget-object v9, p0, LX/0PiI;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PiI;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0PiI;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PiI;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PiI;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PiI;->A05:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PiI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v0, p0, LX/0PiI;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v12

    invoke-static/range {v1 .. v14}, LX/0MJi;->A03(LX/14az;LX/0G87;LX/0R5X;LX/08Xy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
