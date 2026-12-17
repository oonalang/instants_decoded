.class public final LX/0RkJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Q31;

.field public final synthetic A02:LX/06S7;

.field public final synthetic A03:LX/0KUr;

.field public final synthetic A04:LX/0BGJ;

.field public final synthetic A05:LX/0B2Z;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0Q31;LX/06S7;LX/0KUr;LX/0BGJ;LX/0B2Z;Ljava/lang/String;LX/10AB;JZZZ)V
    .locals 1

    iput-object p6, p0, LX/0RkJ;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0RkJ;->A05:LX/0B2Z;

    iput-boolean p10, p0, LX/0RkJ;->A09:Z

    iput-object p2, p0, LX/0RkJ;->A02:LX/06S7;

    iput-boolean p11, p0, LX/0RkJ;->A08:Z

    iput-object p1, p0, LX/0RkJ;->A01:LX/0Q31;

    iput-boolean p12, p0, LX/0RkJ;->A0A:Z

    iput-object p4, p0, LX/0RkJ;->A04:LX/0BGJ;

    iput-wide p8, p0, LX/0RkJ;->A00:J

    iput-object p3, p0, LX/0RkJ;->A03:LX/0KUr;

    iput-object p7, p0, LX/0RkJ;->A07:LX/10AB;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    check-cast v4, LX/0R3s;

    invoke-static/range {p2 .. p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    check-cast v3, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {v3, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x747c00b8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RkJ;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0RkJ;->A05:LX/0B2Z;

    move-object/from16 v16, v0

    iget-boolean v14, v1, LX/0RkJ;->A09:Z

    iget-object v13, v1, LX/0RkJ;->A02:LX/06S7;

    iget-boolean v12, v1, LX/0RkJ;->A08:Z

    iget-object v10, v1, LX/0RkJ;->A01:LX/0Q31;

    iget-boolean v9, v1, LX/0RkJ;->A0A:Z

    iget-object v5, v1, LX/0RkJ;->A04:LX/0BGJ;

    iget-wide v7, v1, LX/0RkJ;->A00:J

    iget-object v0, v1, LX/0RkJ;->A03:LX/0KUr;

    iget-object v15, v1, LX/0RkJ;->A07:LX/10AB;

    new-instance v1, LX/0QyI;

    move/from16 v25, v9

    move/from16 v23, v14

    move/from16 v24, v12

    move-object/from16 v20, v15

    move-wide/from16 v21, v7

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object v14, v10

    move-object v15, v13

    move-object v13, v1

    invoke-direct/range {v13 .. v25}, LX/0QyI;-><init>(LX/0Q31;LX/06S7;LX/0KUr;LX/0BGJ;LX/0B2Z;Ljava/lang/String;LX/10AB;JZZZ)V

    const v0, 0x3d48edb4

    invoke-static {v3, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    if-eqz v11, :cond_3

    const v0, 0x7fea89b3

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x10

    new-instance v1, LX/0OcP;

    invoke-direct {v1, v5, v0}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v0, -0x39d4fd8c

    invoke-static {v3, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    and-int/lit8 v0, v6, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v3, v4, v1, v0, v2}, LX/0mYK;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    :goto_1
    invoke-static {v3, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x32591f68

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x7fea9372

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v6, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/06kz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    move v6, v1

    goto/16 :goto_0
.end method
