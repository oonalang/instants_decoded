.class public final LX/0QqV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/0505;

.field public final synthetic A06:LX/06lq;

.field public final synthetic A07:LX/07mo;


# direct methods
.method public constructor <init>(LX/0505;LX/06lq;LX/07mo;FFFFF)V
    .locals 1

    iput-object p1, p0, LX/0QqV;->A05:LX/0505;

    iput p4, p0, LX/0QqV;->A00:F

    iput-object p2, p0, LX/0QqV;->A06:LX/06lq;

    iput p5, p0, LX/0QqV;->A02:F

    iput p6, p0, LX/0QqV;->A01:F

    iput p7, p0, LX/0QqV;->A04:F

    iput p8, p0, LX/0QqV;->A03:F

    iput-object p3, p0, LX/0QqV;->A07:LX/07mo;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    check-cast v7, LX/0EDO;

    check-cast v0, LX/0H39;

    invoke-static/range {p3 .. p3}, LX/0211;->A1T(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/0H39;->A0A:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v6

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0QqV;->A05:LX/0505;

    iget-object v0, v10, LX/0505;->A01:LX/0KRM;

    iget-object v0, v0, LX/0KRM;->A04:LX/0DnE;

    iget-object v0, v0, LX/0DnE;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    int-to-float v0, v0

    iget v13, v4, LX/0QqV;->A00:F

    invoke-static {v6, v0, v13}, LX/0EFY;->A00(FFF)Ljava/lang/Float;

    move-result-object v3

    iget-object v12, v4, LX/0QqV;->A06:LX/06lq;

    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    if-nez v3, :cond_1

    invoke-static {v10, v12}, LX/0NmR;->A00(LX/0505;LX/06lq;)V

    iget-object v2, v10, LX/0505;->A01:LX/0KRM;

    new-instance v1, LX/0EDU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EDU;->A01:LX/0EDO;

    iput v6, v1, LX/0EDU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0KRM;->A01:LX/0EDU;

    invoke-static {v1, v2, v13}, LX/0KRM;->A00(LX/0EDU;LX/0KRM;F)LX/0EED;

    move-result-object v9

    if-eqz v9, :cond_0

    iget v11, v4, LX/0QqV;->A02:F

    iget v12, v4, LX/0QqV;->A01:F

    iget v13, v4, LX/0QqV;->A04:F

    iget v14, v4, LX/0QqV;->A03:F

    invoke-static/range {v9 .. v14}, LX/0NmR;->A01(LX/0EED;LX/0505;FFFF)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v9, v7, LX/0EDO;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/0505;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IlZ;

    iget-object v0, v10, LX/0505;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EEp;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v8

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    iget-wide v2, v1, LX/0IlZ;->A00:J

    iget-wide v0, v1, LX/0IlZ;->A01:J

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v4, :cond_3

    iget-wide v0, v5, LX/0EEp;->A01:J

    goto :goto_3

    :cond_3
    iget-wide v4, v5, LX/0EEp;->A03:J

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_6

    iget-wide v4, v5, LX/0EEp;->A02:J

    :goto_1
    cmp-long v0, v2, v4

    if-lez v0, :cond_9

    :cond_5
    :goto_2
    iget-object v2, v10, LX/0505;->A01:LX/0KRM;

    new-instance v1, LX/0EDU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EDU;->A01:LX/0EDO;

    iput v6, v1, LX/0EDU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0KRM;->A02:LX/0EDU;

    iget-object v1, v10, LX/0505;->A00:LX/0EEX;

    iget-object v0, v2, LX/0KRM;->A04:LX/0DnE;

    iget-object v0, v0, LX/0DnE;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, LX/0EEX;->A02(Ljava/lang/String;F)V

    goto :goto_0

    :cond_6
    iget-wide v0, v5, LX/0EEp;->A00:J

    :goto_3
    cmp-long v4, v2, v0

    if-gez v4, :cond_9

    goto :goto_2

    :cond_7
    iget-object v2, v10, LX/0505;->A01:LX/0KRM;

    new-instance v1, LX/0EDU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EDU;->A01:LX/0EDO;

    iput v6, v1, LX/0EDU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0KRM;->A01:LX/0EDU;

    invoke-static {v1, v2, v13}, LX/0KRM;->A00(LX/0EDU;LX/0KRM;F)LX/0EED;

    move-result-object v16

    if-eqz v16, :cond_8

    iget v14, v4, LX/0QqV;->A02:F

    iget v15, v4, LX/0QqV;->A01:F

    iget v3, v4, LX/0QqV;->A04:F

    iget v2, v4, LX/0QqV;->A03:F

    move-object/from16 v17, v10

    move/from16 v18, v14

    move/from16 v19, v15

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/0NmR;->A01(LX/0EED;LX/0505;FFFF)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/0QqV;->A07:LX/07mo;

    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v11, 0x0

    new-instance v9, LX/0NlC;

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-direct/range {v9 .. v17}, LX/0NlC;-><init>(LX/0505;LX/07nn;LX/06lq;FFFFF)V

    invoke-static {v9, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    if-nez v3, :cond_0

    :cond_9
    invoke-static {v10, v12}, LX/0NmR;->A00(LX/0505;LX/06lq;)V

    goto/16 :goto_0
.end method
