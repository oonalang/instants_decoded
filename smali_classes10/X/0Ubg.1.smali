.class public final LX/0Ubg;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0F1p;

.field public final synthetic A04:LX/0R2N;

.field public final synthetic A05:LX/06lm;

.field public final synthetic A06:LX/0llf;

.field public final synthetic A07:Ljava/lang/Boolean;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/07xo;

.field public final synthetic A0B:LX/06ah;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0R2N;LX/06lm;LX/0llf;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;IIIZZZZZ)V
    .locals 1

    iput-object p6, p0, LX/0Ubg;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0Ubg;->A0B:LX/06ah;

    iput-object p2, p0, LX/0Ubg;->A04:LX/0R2N;

    iput-boolean p13, p0, LX/0Ubg;->A0G:Z

    iput-boolean p14, p0, LX/0Ubg;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Ubg;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Ubg;->A0E:Z

    iput-object p1, p0, LX/0Ubg;->A03:LX/0F1p;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Ubg;->A0F:Z

    iput-object p5, p0, LX/0Ubg;->A07:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0Ubg;->A06:LX/0llf;

    iput-object p3, p0, LX/0Ubg;->A05:LX/06lm;

    iput-object p7, p0, LX/0Ubg;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Ubg;->A0A:LX/07xo;

    iput p10, p0, LX/0Ubg;->A00:I

    iput p11, p0, LX/0Ubg;->A01:I

    iput p12, p0, LX/0Ubg;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0Ubg;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/0Ubg;->A0B:LX/06ah;

    iget-object v12, v0, LX/0Ubg;->A04:LX/0R2N;

    iget-boolean v11, v0, LX/0Ubg;->A0G:Z

    iget-boolean v10, v0, LX/0Ubg;->A0C:Z

    iget-boolean v9, v0, LX/0Ubg;->A0D:Z

    iget-boolean v8, v0, LX/0Ubg;->A0E:Z

    iget-object v7, v0, LX/0Ubg;->A03:LX/0F1p;

    iget-boolean v6, v0, LX/0Ubg;->A0F:Z

    iget-object v5, v0, LX/0Ubg;->A07:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0Ubg;->A06:LX/0llf;

    iget-object v3, v0, LX/0Ubg;->A05:LX/06lm;

    iget-object v2, v0, LX/0Ubg;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Ubg;->A0A:LX/07xo;

    iget v13, v0, LX/0Ubg;->A00:I

    invoke-static {v13}, LX/08fC;->A00(I)I

    move-result v26

    iget v13, v0, LX/0Ubg;->A01:I

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v27

    iget v0, v0, LX/0Ubg;->A02:I

    move/from16 v31, v9

    move/from16 v32, v8

    move/from16 v33, v6

    move/from16 v28, v0

    move/from16 v29, v11

    move/from16 v30, v10

    move-object/from16 v25, v14

    move-object/from16 v24, v1

    move-object/from16 v23, v2

    move-object/from16 v22, v15

    move-object/from16 v21, v5

    move-object/from16 v20, v4

    move-object/from16 v19, v3

    move-object/from16 v18, v12

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v33}, LX/0IGx;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/06lm;LX/0llf;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;IIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
