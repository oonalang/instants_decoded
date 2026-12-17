.class public final LX/0PvE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0pmN;

.field public final synthetic A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A07:LX/0VEB;

.field public final synthetic A08:LX/0jEO;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0pmN;Lcom/instagram/common/typedurl/ImageUrl;LX/0VEB;LX/0jEO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0PvE;->A07:LX/0VEB;

    iput-object p2, p0, LX/0PvE;->A05:LX/0pmN;

    iput-object p5, p0, LX/0PvE;->A08:LX/0jEO;

    iput-object p6, p0, LX/0PvE;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0PvE;->A0B:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PvE;->A0F:Z

    iput-object p1, p0, LX/0PvE;->A04:LX/0R3s;

    iput-object p8, p0, LX/0PvE;->A0A:Ljava/lang/String;

    iput p11, p0, LX/0PvE;->A03:I

    iput-object p9, p0, LX/0PvE;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0PvE;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PvE;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PvE;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PvE;->A0H:Z

    iput-object p3, p0, LX/0PvE;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PvE;->A0I:Z

    iput p12, p0, LX/0PvE;->A00:I

    iput p13, p0, LX/0PvE;->A01:I

    iput p14, p0, LX/0PvE;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0PvE;->A07:LX/0VEB;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0PvE;->A05:LX/0pmN;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/0PvE;->A08:LX/0jEO;

    iget-object v14, v0, LX/0PvE;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0PvE;->A0B:Ljava/lang/String;

    iget-boolean v11, v0, LX/0PvE;->A0F:Z

    iget-object v10, v0, LX/0PvE;->A04:LX/0R3s;

    iget-object v9, v0, LX/0PvE;->A0A:Ljava/lang/String;

    iget v8, v0, LX/0PvE;->A03:I

    iget-object v7, v0, LX/0PvE;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0PvE;->A0C:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v0, LX/0PvE;->A0E:Z

    iget-boolean v4, v0, LX/0PvE;->A0G:Z

    iget-boolean v3, v0, LX/0PvE;->A0H:Z

    iget-object v2, v0, LX/0PvE;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v0, LX/0PvE;->A0I:Z

    iget v13, v0, LX/0PvE;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v28

    iget v13, v0, LX/0PvE;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v29

    iget v0, v0, LX/0PvE;->A02:I

    move/from16 v31, v11

    move/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v3

    move/from16 v35, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v27, v8

    move/from16 v30, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v35}, LX/0EfH;->A00(LX/14az;LX/0R3s;LX/0pmN;Lcom/instagram/common/typedurl/ImageUrl;LX/0VEB;LX/0jEO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
