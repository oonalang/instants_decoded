.class public final LX/0PqC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:LX/0ich;

.field public final synthetic A08:LX/0mwv;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:LX/17zO;

.field public final synthetic A0F:LX/06af;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0ich;LX/0mwv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;LX/06af;FIIIII)V
    .locals 1

    iput-object p10, p0, LX/0PqC;->A0F:LX/06af;

    iput p12, p0, LX/0PqC;->A05:I

    iput-object p2, p0, LX/0PqC;->A07:LX/0ich;

    iput-object p3, p0, LX/0PqC;->A08:LX/0mwv;

    iput p13, p0, LX/0PqC;->A04:I

    iput p11, p0, LX/0PqC;->A00:F

    iput-object p8, p0, LX/0PqC;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/0PqC;->A0C:LX/10AB;

    iput-object p6, p0, LX/0PqC;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0PqC;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PqC;->A06:LX/0R3s;

    iput-object p4, p0, LX/0PqC;->A09:Ljava/lang/Integer;

    iput-object p9, p0, LX/0PqC;->A0E:LX/17zO;

    iput p14, p0, LX/0PqC;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0PqC;->A02:I

    move/from16 v0, p16

    iput v0, p0, LX/0PqC;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0PqC;->A0F:LX/06af;

    iget v14, v0, LX/0PqC;->A05:I

    iget-object v4, v0, LX/0PqC;->A07:LX/0ich;

    iget-object v5, v0, LX/0PqC;->A08:LX/0mwv;

    iget v15, v0, LX/0PqC;->A04:I

    iget v13, v0, LX/0PqC;->A00:F

    iget-object v10, v0, LX/0PqC;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/0PqC;->A0C:LX/10AB;

    iget-object v8, v0, LX/0PqC;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0PqC;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0PqC;->A06:LX/0R3s;

    iget-object v6, v0, LX/0PqC;->A09:Ljava/lang/Integer;

    iget-object v11, v0, LX/0PqC;->A0E:LX/17zO;

    iget v1, v0, LX/0PqC;->A01:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v16

    iget v1, v0, LX/0PqC;->A02:I

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PqC;->A03:I

    move/from16 v18, v0

    invoke-static/range {v2 .. v18}, LX/0FpJ;->A00(LX/14az;LX/0R3s;LX/0ich;LX/0mwv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;LX/06af;FIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
