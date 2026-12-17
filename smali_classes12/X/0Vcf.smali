.class public final LX/0Vcf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mby;


# static fields
.field public static final A0b:LX/0MXU;

.field public static final A0c:LX/0MUW;

.field public static final A0d:LX/0MV0;

.field public static final A0e:LX/0MWQ;

.field public static final A0f:LX/0MZT;

.field public static final A0g:Ljava/lang/String;


# instance fields
.field public A00:LX/0MT0;

.field public A01:LX/0MT0;

.field public A02:LX/0MWQ;

.field public A03:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public final A06:I

.field public final A07:Lcom/facebook/dsp/core/ColorData;

.field public final A08:Lcom/facebook/dsp/core/ColorData;

.field public final A09:Lcom/facebook/dsp/core/ColorData;

.field public final A0A:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

.field public final A0B:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

.field public final A0C:LX/0MXU;

.field public final A0D:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

.field public final A0E:LX/0MUW;

.field public final A0F:LX/0MV0;

.field public final A0G:LX/0MWQ;

.field public final A0H:LX/0MZT;

.field public final A0I:LX/0MJ8;

.field public final A0J:LX/0M3Y;

.field public final A0K:Ljava/lang/Float;

.field public final A0L:Ljava/lang/Float;

.field public final A0M:Ljava/lang/Integer;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/0Vcf;

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, LX/0Vcf;->A0g:Ljava/lang/String;

    sget-object v0, LX/0MWQ;->A04:LX/0MWQ;

    sput-object v0, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v0, LX/0MZT;->A07:LX/0MZT;

    sput-object v0, LX/0Vcf;->A0f:LX/0MZT;

    sget-object v0, LX/0MXU;->A07:LX/0MXU;

    sput-object v0, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v0, LX/0MUW;->A04:LX/0MUW;

    sput-object v0, LX/0Vcf;->A0c:LX/0MUW;

    sget-object v0, LX/0MV0;->A04:LX/0MV0;

    sput-object v0, LX/0Vcf;->A0d:LX/0MV0;

    return-void
.end method

.method public constructor <init>(LX/0MT0;LX/0MT0;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0MJ8;LX/0M3Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p23

    iput v0, p0, LX/0Vcf;->A06:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Vcf;->A0I:LX/0MJ8;

    iput-object p12, p0, LX/0Vcf;->A02:LX/0MWQ;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Vcf;->A0L:Ljava/lang/Float;

    iput-object p14, p0, LX/0Vcf;->A0H:LX/0MZT;

    iput-object p8, p0, LX/0Vcf;->A0C:LX/0MXU;

    iput-object p11, p0, LX/0Vcf;->A0F:LX/0MV0;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Vcf;->A0M:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Vcf;->A00:LX/0MT0;

    iput-object p2, p0, LX/0Vcf;->A01:LX/0MT0;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0Vcf;->A0V:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0Vcf;->A0S:Z

    iput-object p3, p0, LX/0Vcf;->A08:Lcom/facebook/dsp/core/ColorData;

    iput-object p4, p0, LX/0Vcf;->A07:Lcom/facebook/dsp/core/ColorData;

    iput-object p9, p0, LX/0Vcf;->A0D:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    iput-object p10, p0, LX/0Vcf;->A0E:LX/0MUW;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Vcf;->A0K:Ljava/lang/Float;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Vcf;->A03:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0Vcf;->A0U:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0Vcf;->A0T:Z

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0Vcf;->A0N:Ljava/lang/String;

    iput-object p7, p0, LX/0Vcf;->A0B:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0Vcf;->A0W:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0Vcf;->A0Y:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0Vcf;->A0P:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/0Vcf;->A0X:Z

    iput-object p6, p0, LX/0Vcf;->A0A:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Vcf;->A0J:LX/0M3Y;

    iput-object p5, p0, LX/0Vcf;->A09:Lcom/facebook/dsp/core/ColorData;

    move/from16 v0, p32

    iput-boolean v0, p0, LX/0Vcf;->A0Z:Z

    move/from16 v0, p33

    iput-boolean v0, p0, LX/0Vcf;->A0O:Z

    move/from16 v0, p34

    iput-boolean v0, p0, LX/0Vcf;->A0Q:Z

    move/from16 v0, p35

    iput-boolean v0, p0, LX/0Vcf;->A0a:Z

    move/from16 v0, p36

    iput-boolean v0, p0, LX/0Vcf;->A05:Z

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0Vcf;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0Vcf;->A0G:LX/0MWQ;

    move/from16 v0, p37

    iput-boolean v0, p0, LX/0Vcf;->A0R:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0UBo;
    .locals 54

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Vcf;->A0H:LX/0MZT;

    iget-boolean v1, v0, LX/0Vcf;->A0a:Z

    invoke-static {v2, v1}, LX/0SHc;->A01(LX/0MZT;Z)LX/0miO;

    move-result-object v32

    iget-boolean v1, v0, LX/0Vcf;->A0O:Z

    if-eqz v1, :cond_2

    sget-object v23, LX/0MH0;->A06:LX/0MH0;

    :goto_0
    iget-object v10, v0, LX/0Vcf;->A0J:LX/0M3Y;

    if-nez v10, :cond_0

    iget-object v1, v0, LX/0Vcf;->A0M:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-static {v1}, LX/0QML;->A00(I)LX/0M3Y;

    move-result-object v10

    :cond_0
    iget-object v1, v0, LX/0Vcf;->A0I:LX/0MJ8;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0Vcf;->A02:LX/0MWQ;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0Vcf;->A0C:LX/0MXU;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0Vcf;->A0F:LX/0MV0;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0Vcf;->A00:LX/0MT0;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Vcf;->A01:LX/0MT0;

    move-object/from16 v21, v1

    iget-boolean v1, v0, LX/0Vcf;->A0V:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0Vcf;->A0S:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/0Vcf;->A08:Lcom/facebook/dsp/core/ColorData;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Vcf;->A07:Lcom/facebook/dsp/core/ColorData;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0Vcf;->A0D:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0Vcf;->A0E:LX/0MUW;

    move-object/from16 v28, v1

    iget-object v15, v0, LX/0Vcf;->A0K:Ljava/lang/Float;

    iget-object v14, v0, LX/0Vcf;->A03:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    const/16 v22, 0x0

    iget-boolean v13, v0, LX/0Vcf;->A0U:Z

    iget-boolean v12, v0, LX/0Vcf;->A0T:Z

    iget-object v11, v0, LX/0Vcf;->A0N:Ljava/lang/String;

    iget-object v9, v0, LX/0Vcf;->A0B:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    iget-boolean v8, v0, LX/0Vcf;->A0W:Z

    iget-boolean v7, v0, LX/0Vcf;->A0Y:Z

    iget-boolean v6, v0, LX/0Vcf;->A0P:Z

    iget-boolean v5, v0, LX/0Vcf;->A0X:Z

    iget-object v4, v0, LX/0Vcf;->A0A:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    iget-object v3, v0, LX/0Vcf;->A09:Lcom/facebook/dsp/core/ColorData;

    iget-boolean v2, v0, LX/0Vcf;->A0Q:Z

    iget-object v1, v0, LX/0Vcf;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0Vcf;->A0R:Z

    const/16 v50, 0x0

    new-instance v16, LX/0UBo;

    move-object/from16 v33, v25

    move-object/from16 v34, v10

    move-object/from16 v35, v22

    move-object/from16 v36, v15

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v11

    move-object/from16 v40, v1

    move/from16 v41, v18

    move/from16 v42, v17

    move/from16 v43, v13

    move/from16 v44, v12

    move/from16 v45, v8

    move/from16 v46, v7

    move/from16 v47, v6

    move/from16 v48, v5

    move/from16 v49, v2

    move/from16 v51, v50

    move/from16 v52, v50

    move/from16 v53, v0

    move-object/from16 v17, v24

    move-object/from16 v18, v21

    move-object/from16 v21, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move-object/from16 v31, v14

    invoke-direct/range {v16 .. v53}, LX/0UBo;-><init>(LX/0MT0;LX/0MT0;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MH0;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0miO;LX/0MJ8;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    return-object v16

    :cond_1
    const/16 v1, 0x20

    goto/16 :goto_1

    :cond_2
    iget-boolean v2, v0, LX/0Vcf;->A0Y:Z

    invoke-static/range {v32 .. v32}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {v32 .. v32}, LX/0miO;->BuR()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v23, LX/0MH0;->A07:LX/0MH0;

    goto/16 :goto_0

    :cond_3
    if-nez v2, :cond_4

    sget-object v23, LX/0MH0;->A04:LX/0MH0;

    goto/16 :goto_0

    :cond_4
    sget-object v23, LX/0MH0;->A05:LX/0MH0;

    goto/16 :goto_0
.end method

.method public final CiA()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/0Vcf;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cyu()I
    .locals 1

    iget v0, p0, LX/0Vcf;->A06:I

    return v0
.end method
