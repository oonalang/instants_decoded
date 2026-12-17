.class public final LX/0il0;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0EsF;

.field public final synthetic A04:LX/0IZY;

.field public final synthetic A05:LX/0HP3;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0EsF;LX/0IZY;LX/0HP3;IIIZZZZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0il0;->A04:LX/0IZY;

    iput-boolean p7, p0, LX/0il0;->A07:Z

    iput-object p3, p0, LX/0il0;->A05:LX/0HP3;

    iput-boolean p8, p0, LX/0il0;->A06:Z

    iput-boolean p9, p0, LX/0il0;->A0D:Z

    iput-boolean p10, p0, LX/0il0;->A08:Z

    iput-boolean p11, p0, LX/0il0;->A0E:Z

    iput-boolean p12, p0, LX/0il0;->A0A:Z

    iput-boolean p13, p0, LX/0il0;->A0B:Z

    iput-boolean p14, p0, LX/0il0;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0il0;->A09:Z

    iput p4, p0, LX/0il0;->A01:I

    iput p5, p0, LX/0il0;->A00:I

    iput p6, p0, LX/0il0;->A02:I

    iput-object p1, p0, LX/0il0;->A03:LX/0EsF;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v12, p2

    check-cast v12, LX/0FOC;

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v11, v0, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0il0;->A04:LX/0IZY;

    move-object/from16 v35, v0

    const-string v17, ""

    iget-boolean v0, v13, LX/0il0;->A07:Z

    move/from16 v16, v0

    iget-object v1, v13, LX/0il0;->A05:LX/0HP3;

    iget v0, v1, LX/0HP3;->A03:I

    move/from16 v18, v0

    iget v15, v1, LX/0HP3;->A01:I

    iget v14, v1, LX/0HP3;->A00:I

    iget-boolean v10, v13, LX/0il0;->A06:Z

    iget-boolean v9, v13, LX/0il0;->A0D:Z

    iget-boolean v8, v13, LX/0il0;->A08:Z

    iget-boolean v7, v13, LX/0il0;->A0E:Z

    iget-boolean v6, v13, LX/0il0;->A0A:Z

    iget-boolean v5, v13, LX/0il0;->A0B:Z

    iget-boolean v4, v13, LX/0il0;->A0C:Z

    iget-boolean v3, v13, LX/0il0;->A09:Z

    iget v2, v13, LX/0il0;->A01:I

    iget v1, v13, LX/0il0;->A00:I

    iget v0, v13, LX/0il0;->A02:I

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v3

    move/from16 v24, v0

    move/from16 v26, v16

    move/from16 v27, v10

    move/from16 v28, v9

    move/from16 v20, v14

    move/from16 v21, v11

    move/from16 v22, v2

    move/from16 v23, v1

    move-object/from16 v16, v12

    move/from16 v19, v15

    move-object/from16 v15, v35

    invoke-static/range {v15 .. v34}, LX/0YNy;->A07(LX/0Uig;LX/0FOC;Ljava/lang/CharSequence;IIIIIIIZZZZZZZZZZ)V

    iget-object v2, v13, LX/0il0;->A03:LX/0EsF;

    const/4 v0, 0x5

    new-instance v1, LX/0hck;

    invoke-direct {v1, v0, v2, v12}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0cCR;

    invoke-direct {v0, v1}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
