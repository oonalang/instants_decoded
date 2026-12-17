.class public final LX/0PsM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/02QR;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/02QR;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 1

    iput-object p1, p0, LX/0PsM;->A03:LX/0R3s;

    iput-object p4, p0, LX/0PsM;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0PsM;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0PsM;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PsM;->A0G:Z

    iput-object p3, p0, LX/0PsM;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/0PsM;->A07:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PsM;->A0E:Z

    iput-object p7, p0, LX/0PsM;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0PsM;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PsM;->A0F:Z

    iput-object p2, p0, LX/0PsM;->A04:LX/02QR;

    iput-object p10, p0, LX/0PsM;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0PsM;->A0C:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/0PsM;->A00:I

    iput p13, p0, LX/0PsM;->A01:I

    iput p14, p0, LX/0PsM;->A02:I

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

    iget-object v15, v0, LX/0PsM;->A03:LX/0R3s;

    iget-object v14, v0, LX/0PsM;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0PsM;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0PsM;->A0D:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v0, LX/0PsM;->A0G:Z

    iget-object v9, v0, LX/0PsM;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v0, LX/0PsM;->A07:Ljava/lang/String;

    iget-boolean v7, v0, LX/0PsM;->A0E:Z

    iget-object v6, v0, LX/0PsM;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0PsM;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v0, LX/0PsM;->A0F:Z

    iget-object v3, v0, LX/0PsM;->A04:LX/02QR;

    iget-object v2, v0, LX/0PsM;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0PsM;->A0C:Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/0PsM;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v28

    iget v13, v0, LX/0PsM;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v29

    iget v0, v0, LX/0PsM;->A02:I

    move/from16 v31, v10

    move/from16 v32, v7

    move/from16 v33, v4

    move-object/from16 v27, v1

    move/from16 v30, v0

    move-object/from16 v26, v2

    move-object/from16 v25, v5

    move-object/from16 v24, v11

    move-object/from16 v23, v6

    move-object/from16 v22, v8

    move-object/from16 v21, v12

    move-object/from16 v20, v14

    move-object/from16 v19, v9

    move-object/from16 v18, v3

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v33}, LX/0GQP;->A00(LX/14az;LX/0R3s;LX/02QR;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
