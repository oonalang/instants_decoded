.class public final LX/0VbE;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/027R;

.field public final synthetic A02:LX/0264;

.field public final synthetic A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A04:LX/0C4M;


# direct methods
.method public constructor <init>(LX/027R;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;J)V
    .locals 1

    iput-object p3, p0, LX/0VbE;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/0VbE;->A02:LX/0264;

    iput-object p1, p0, LX/0VbE;->A01:LX/027R;

    iput-wide p5, p0, LX/0VbE;->A00:J

    iput-object p4, p0, LX/0VbE;->A04:LX/0C4M;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    check-cast v7, LX/0F1p;

    check-cast v5, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7d4c8c95

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v4, p0

    iget-object v12, v4, LX/0VbE;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v4, LX/0VbE;->A02:LX/0264;

    iget-object v8, v4, LX/0VbE;->A01:LX/027R;

    iget-wide v0, v4, LX/0VbE;->A00:J

    iget-object v13, v4, LX/0VbE;->A04:LX/0C4M;

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v19, v2, 0x30

    const v21, 0xf3a8

    const/4 v6, 0x0

    const/16 v18, 0x0

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v20, v3

    move-wide/from16 v22, v0

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-static/range {v5 .. v25}, LX/0Nm3;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/0264;LX/00lk;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x245e78d4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
