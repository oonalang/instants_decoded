.class public final LX/0PiK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0B4I;

.field public final synthetic A03:LX/0Zk2;

.field public final synthetic A04:LX/09QO;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:LX/06af;


# direct methods
.method public constructor <init>(LX/0B4I;LX/0Zk2;LX/09QO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;II)V
    .locals 1

    iput-object p1, p0, LX/0PiK;->A02:LX/0B4I;

    iput-object p9, p0, LX/0PiK;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/0PiK;->A08:LX/10AB;

    iput-object p5, p0, LX/0PiK;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0PiK;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0PiK;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, LX/0PiK;->A0C:LX/06af;

    iput-object p6, p0, LX/0PiK;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0PiK;->A03:LX/0Zk2;

    iput-object p8, p0, LX/0PiK;->A09:LX/10AB;

    iput-object p3, p0, LX/0PiK;->A04:LX/09QO;

    iput p12, p0, LX/0PiK;->A00:I

    iput p13, p0, LX/0PiK;->A01:I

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

    iget-object v2, p0, LX/0PiK;->A02:LX/0B4I;

    iget-object v10, p0, LX/0PiK;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, LX/0PiK;->A08:LX/10AB;

    iget-object v6, p0, LX/0PiK;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PiK;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0PiK;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v12, p0, LX/0PiK;->A0C:LX/06af;

    iget-object v7, p0, LX/0PiK;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PiK;->A03:LX/0Zk2;

    iget-object v9, p0, LX/0PiK;->A09:LX/10AB;

    iget-object v4, p0, LX/0PiK;->A04:LX/09QO;

    iget v0, p0, LX/0PiK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v13

    iget v0, p0, LX/0PiK;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v14

    invoke-static/range {v1 .. v14}, LX/0Lu4;->A02(LX/14az;LX/0B4I;LX/0Zk2;LX/09QO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
