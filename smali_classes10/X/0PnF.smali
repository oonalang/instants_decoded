.class public final LX/0PnF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/06lg;

.field public final synthetic A05:LX/03WI;

.field public final synthetic A06:LX/0K4j;

.field public final synthetic A07:LX/0RQn;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/06lg;LX/03WI;LX/0K4j;LX/0RQn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0PnF;->A04:LX/06lg;

    iput-object p6, p0, LX/0PnF;->A08:Ljava/lang/String;

    iput-boolean p12, p0, LX/0PnF;->A0B:Z

    iput-object p4, p0, LX/0PnF;->A06:LX/0K4j;

    iput-object p3, p0, LX/0PnF;->A05:LX/03WI;

    iput-object p5, p0, LX/0PnF;->A07:LX/0RQn;

    iput-object p8, p0, LX/0PnF;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0PnF;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/0PnF;->A0E:Z

    iput-boolean p14, p0, LX/0PnF;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PnF;->A0D:Z

    iput-object p1, p0, LX/0PnF;->A03:LX/0R3s;

    iput p9, p0, LX/0PnF;->A00:I

    iput p10, p0, LX/0PnF;->A01:I

    iput p11, p0, LX/0PnF;->A02:I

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

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0PnF;->A04:LX/06lg;

    iget-object v12, v0, LX/0PnF;->A08:Ljava/lang/String;

    iget-boolean v4, v0, LX/0PnF;->A0B:Z

    iget-object v10, v0, LX/0PnF;->A06:LX/0K4j;

    iget-object v9, v0, LX/0PnF;->A05:LX/03WI;

    iget-object v11, v0, LX/0PnF;->A07:LX/0RQn;

    iget-object v14, v0, LX/0PnF;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0PnF;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/0PnF;->A0E:Z

    iget-boolean v2, v0, LX/0PnF;->A0C:Z

    iget-boolean v1, v0, LX/0PnF;->A0D:Z

    iget-object v7, v0, LX/0PnF;->A03:LX/0R3s;

    iget v5, v0, LX/0PnF;->A00:I

    invoke-static {v5}, LX/0220;->A05(I)I

    move-result v15

    iget v5, v0, LX/0PnF;->A01:I

    invoke-static {v5}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PnF;->A02:I

    move/from16 v21, v1

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v17, v0

    move/from16 v18, v4

    invoke-static/range {v6 .. v21}, LX/0KYw;->A01(LX/14az;LX/0R3s;LX/06lg;LX/03WI;LX/0K4j;LX/0RQn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
