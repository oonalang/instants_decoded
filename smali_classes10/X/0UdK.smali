.class public final LX/0UdK;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0264;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIZZZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0UdK;->$t:I

    iput-object p6, p0, LX/0UdK;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/0UdK;->A07:Ljava/lang/Object;

    iput p10, p0, LX/0UdK;->A00:F

    iput-object p7, p0, LX/0UdK;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0UdK;->A08:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0UdK;->A0G:Z

    iput p11, p0, LX/0UdK;->A04:I

    iput-object p2, p0, LX/0UdK;->A05:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0UdK;->A0E:Z

    iput-object p5, p0, LX/0UdK;->A0B:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0UdK;->A0F:Z

    iput-object p3, p0, LX/0UdK;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0UdK;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/0UdK;->A09:Ljava/lang/Object;

    iput p12, p0, LX/0UdK;->A01:I

    iput p13, p0, LX/0UdK;->A02:I

    iput p14, p0, LX/0UdK;->A03:I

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

    iget-object v15, v0, LX/0UdK;->A0D:Ljava/lang/String;

    iget-object v12, v0, LX/0UdK;->A07:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget v14, v0, LX/0UdK;->A00:F

    iget-object v11, v0, LX/0UdK;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0UdK;->A08:Ljava/lang/Object;

    check-cast v10, LX/0F1p;

    iget-boolean v9, v0, LX/0UdK;->A0G:Z

    iget v8, v0, LX/0UdK;->A04:I

    iget-object v7, v0, LX/0UdK;->A05:Ljava/lang/Object;

    check-cast v7, LX/0264;

    iget-boolean v6, v0, LX/0UdK;->A0E:Z

    iget-object v5, v0, LX/0UdK;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v4, v0, LX/0UdK;->A0F:Z

    iget-object v3, v0, LX/0UdK;->A06:Ljava/lang/Object;

    check-cast v3, LX/08MG;

    iget-object v2, v0, LX/0UdK;->A0A:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0UdK;->A09:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/0UdK;->A01:I

    invoke-static {v13}, LX/08fC;->A00(I)I

    move-result v28

    iget v13, v0, LX/0UdK;->A02:I

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v29

    iget v0, v0, LX/0UdK;->A03:I

    move/from16 v31, v9

    move/from16 v32, v6

    move/from16 v33, v4

    move/from16 v27, v8

    move/from16 v30, v0

    move/from16 v26, v14

    move-object/from16 v25, v1

    move-object/from16 v24, v2

    move-object/from16 v23, v11

    move-object/from16 v22, v15

    move-object/from16 v21, v5

    move-object/from16 v20, v12

    move-object/from16 v19, v3

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v33}, LX/0NbJ;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
