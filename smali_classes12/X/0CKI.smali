.class public final synthetic LX/0CKI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0F13;

.field public final synthetic A06:LX/0190;

.field public final synthetic A07:LX/098W;

.field public final synthetic A08:LX/0F1p;

.field public final synthetic A09:LX/0398;

.field public final synthetic A0A:LX/0CWA;

.field public final synthetic A0B:LX/0DHV;

.field public final synthetic A0C:LX/0CPF;

.field public final synthetic A0D:LX/0gAZ;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public synthetic constructor <init>(LX/0F13;LX/0190;LX/098W;LX/0F1p;LX/0398;LX/0CWA;LX/0DHV;LX/0CPF;LX/0gAZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0CKI;->A0C:LX/0CPF;

    iput-object p10, p0, LX/0CKI;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0CKI;->A08:LX/0F1p;

    iput-object p6, p0, LX/0CKI;->A0A:LX/0CWA;

    iput-object p9, p0, LX/0CKI;->A0D:LX/0gAZ;

    iput-object p11, p0, LX/0CKI;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0CKI;->A05:LX/0F13;

    iput-object p5, p0, LX/0CKI;->A09:LX/0398;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0CKI;->A0J:Z

    iput p13, p0, LX/0CKI;->A04:I

    iput p14, p0, LX/0CKI;->A00:I

    iput-object p7, p0, LX/0CKI;->A0B:LX/0DHV;

    iput-object p2, p0, LX/0CKI;->A06:LX/0190;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0CKI;->A0H:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0CKI;->A0I:Z

    iput-object p12, p0, LX/0CKI;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/0CKI;->A07:LX/098W;

    move/from16 v0, p15

    iput v0, p0, LX/0CKI;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0CKI;->A02:I

    move/from16 v0, p17

    iput v0, p0, LX/0CKI;->A03:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    iget-object v1, v0, LX/0CKI;->A0C:LX/0CPF;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0CKI;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0CKI;->A08:LX/0F1p;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0CKI;->A0A:LX/0CWA;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/0CKI;->A0D:LX/0gAZ;

    iget-object v12, v0, LX/0CKI;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0CKI;->A05:LX/0F13;

    iget-object v10, v0, LX/0CKI;->A09:LX/0398;

    iget-boolean v9, v0, LX/0CKI;->A0J:Z

    iget v8, v0, LX/0CKI;->A04:I

    iget v7, v0, LX/0CKI;->A00:I

    iget-object v6, v0, LX/0CKI;->A0B:LX/0DHV;

    iget-object v5, v0, LX/0CKI;->A06:LX/0190;

    iget-boolean v4, v0, LX/0CKI;->A0H:Z

    iget-boolean v3, v0, LX/0CKI;->A0I:Z

    iget-object v2, v0, LX/0CKI;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0CKI;->A07:LX/098W;

    iget v14, v0, LX/0CKI;->A01:I

    iget v13, v0, LX/0CKI;->A02:I

    iget v0, v0, LX/0CKI;->A03:I

    check-cast v16, LX/0Xwn;

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, LX/08fC;->A01(I)I

    move-result v28

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v29

    move/from16 v27, v7

    move/from16 v30, v0

    move/from16 v31, v9

    move/from16 v32, v4

    move/from16 v33, v3

    move-object/from16 v22, v15

    move-object/from16 v23, v18

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move/from16 v26, v8

    move-object/from16 v18, v10

    move-object/from16 v20, v6

    move-object v13, v11

    move-object v14, v5

    move-object v15, v1

    invoke-static/range {v13 .. v33}, LX/0CL6;->A00(LX/0F13;LX/0190;LX/098W;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0DHV;LX/0CPF;LX/0gAZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
