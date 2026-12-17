.class public final LX/0PhX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/06af;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZZZZ)V
    .locals 1

    iput-boolean p9, p0, LX/0PhX;->A0B:Z

    iput-boolean p10, p0, LX/0PhX;->A09:Z

    iput-boolean p11, p0, LX/0PhX;->A0A:Z

    iput-boolean p12, p0, LX/0PhX;->A08:Z

    iput-object p5, p0, LX/0PhX;->A07:LX/06af;

    iput-object p2, p0, LX/0PhX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0PhX;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0PhX;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0PhX;->A03:LX/0R3s;

    iput-boolean p13, p0, LX/0PhX;->A0C:Z

    iput p6, p0, LX/0PhX;->A00:I

    iput p7, p0, LX/0PhX;->A01:I

    iput p8, p0, LX/0PhX;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v7

    const/4 v9, 0x0

    move-object/from16 v6, p0

    iget-boolean v5, v6, LX/0PhX;->A0B:Z

    iget-boolean v4, v6, LX/0PhX;->A09:Z

    iget-boolean v3, v6, LX/0PhX;->A0A:Z

    iget-boolean v2, v6, LX/0PhX;->A08:Z

    iget-object v13, v6, LX/0PhX;->A07:LX/06af;

    iget-object v10, v6, LX/0PhX;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v11, v6, LX/0PhX;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/0PhX;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/0PhX;->A03:LX/0R3s;

    iget-boolean v1, v6, LX/0PhX;->A0C:Z

    iget v0, v6, LX/0PhX;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v14

    iget v0, v6, LX/0PhX;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v6, LX/0PhX;->A02:I

    move/from16 v21, v1

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v17, v5

    move/from16 v16, v0

    invoke-static/range {v7 .. v21}, LX/0Lh4;->A01(LX/14az;LX/0R3s;LX/0G1G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
