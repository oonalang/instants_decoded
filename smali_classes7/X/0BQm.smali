.class public final LX/0BQm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03I5;)LX/0DbO;
    .locals 31

    const/4 v15, 0x0

    move-object/from16 v0, p1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0xfc4bea1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const-string v0, ""

    if-nez v16, :cond_0

    move-object/from16 v16, v0

    :cond_0
    invoke-static {v1}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1

    move-object/from16 v17, v0

    :cond_1
    const v2, -0x2f95122a

    invoke-static {v1, v0, v2}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    const v2, -0x3969d7cb

    invoke-static {v1, v0, v2}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x7966cd12

    invoke-static {v1, v0, v2}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    const v2, -0x3f42d9df

    invoke-static {v1, v0, v2}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    const v2, 0x696cd2f

    invoke-static {v1, v0, v2}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    const v2, 0x23640cb

    invoke-static {v1, v0, v2}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    const v2, 0x6e1f69d9

    invoke-static {v1, v0, v2}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v1}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_2

    move-object/from16 v27, v0

    :cond_2
    const v2, -0x3a5c8475

    invoke-static {v1, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const/4 v6, 0x0

    const v3, 0x36452d

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const/16 v2, 0x78

    invoke-interface {v4, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_3

    const/16 v2, 0x79

    invoke-interface {v4, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_3

    const v2, 0x6be2dc6

    invoke-interface {v4, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_3

    const v2, -0x48c76ed9

    invoke-interface {v4, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_3

    const v2, -0x266f082

    invoke-interface {v4, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_3

    const v2, 0x695fa1e3

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const v2, -0x5bc91a0f

    invoke-interface {v4, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_3

    const v2, 0x56f0b282

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const v2, 0x683094a

    invoke-interface {v4, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_3

    const v2, 0x35ce71

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    :cond_3
    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x78

    invoke-static {v4, v2}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v13

    const/16 v2, 0x79

    invoke-static {v4, v2}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v12

    const v2, 0x6be2dc6

    invoke-static {v4, v2}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    const v2, -0x48c76ed9

    invoke-static {v4, v2}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x266f082

    invoke-static {v4, v2}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x695fa1e3

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v2, -0x5bc91a0f

    invoke-static {v4, v2}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v7

    const v2, 0x56f0b282

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x683094a

    invoke-interface {v4, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v6, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_4
    const v2, 0x35ce71

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    new-instance v15, LX/0BLx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0BLx;->A0A:Ljava/lang/String;

    iput-object v13, v15, LX/0BLx;->A05:Ljava/lang/Float;

    iput-object v12, v15, LX/0BLx;->A06:Ljava/lang/Float;

    iput-object v11, v15, LX/0BLx;->A04:Ljava/lang/Float;

    iput-object v10, v15, LX/0BLx;->A01:Ljava/lang/Float;

    iput-object v9, v15, LX/0BLx;->A02:Ljava/lang/Float;

    iput-object v8, v15, LX/0BLx;->A07:Ljava/lang/String;

    iput-object v7, v15, LX/0BLx;->A00:Ljava/lang/Float;

    iput-object v5, v15, LX/0BLx;->A08:Ljava/lang/String;

    iput-object v6, v15, LX/0BLx;->A03:Ljava/lang/Float;

    iput-object v2, v15, LX/0BLx;->A09:Ljava/lang/String;

    :cond_5
    const v2, -0x7f280106    # -1.98361E-38f

    invoke-static {v1, v0, v2}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    const v2, 0x2701758b

    invoke-static {v1, v0, v2}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    const v2, 0xe2333db

    invoke-interface {v1, v2}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    const v2, 0x2fdc7905

    invoke-static {v1, v0, v2}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    new-instance v14, LX/0DbO;

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v30}, LX/0DbO;-><init>(LX/0BLx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v14
.end method
