.class public final LX/0PsG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V
    .locals 1

    iput-object p3, p0, LX/0PsG;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0PsG;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0PsG;->A06:Ljava/lang/Integer;

    iput-object p5, p0, LX/0PsG;->A08:Ljava/lang/String;

    iput p10, p0, LX/0PsG;->A03:I

    iput p11, p0, LX/0PsG;->A04:I

    iput-object p6, p0, LX/0PsG;->A07:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PsG;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PsG;->A0E:Z

    iput-object p8, p0, LX/0PsG;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PsG;->A05:LX/0R3s;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PsG;->A0G:Z

    iput-object p9, p0, LX/0PsG;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PsG;->A09:Ljava/lang/String;

    iput p12, p0, LX/0PsG;->A00:I

    iput p13, p0, LX/0PsG;->A01:I

    iput p14, p0, LX/0PsG;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0PsG;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/0PsG;->A0B:Ljava/lang/String;

    iget-object v12, v0, LX/0PsG;->A06:Ljava/lang/Integer;

    iget-object v11, v0, LX/0PsG;->A08:Ljava/lang/String;

    iget v10, v0, LX/0PsG;->A03:I

    iget v9, v0, LX/0PsG;->A04:I

    iget-object v8, v0, LX/0PsG;->A07:Ljava/lang/String;

    iget-boolean v7, v0, LX/0PsG;->A0F:Z

    iget-boolean v6, v0, LX/0PsG;->A0E:Z

    iget-object v5, v0, LX/0PsG;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0PsG;->A05:LX/0R3s;

    iget-boolean v3, v0, LX/0PsG;->A0G:Z

    iget-object v2, v0, LX/0PsG;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0PsG;->A09:Ljava/lang/String;

    iget v13, v0, LX/0PsG;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v28

    iget v13, v0, LX/0PsG;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v29

    iget v0, v0, LX/0PsG;->A02:I

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v33, v3

    move/from16 v27, v9

    move/from16 v30, v0

    move/from16 v26, v10

    move-object/from16 v25, v2

    move-object/from16 v24, v5

    move-object/from16 v23, v1

    move-object/from16 v22, v8

    move-object/from16 v21, v11

    move-object/from16 v20, v14

    move-object/from16 v19, v15

    move-object/from16 v18, v12

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v33}, LX/0MFY;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
