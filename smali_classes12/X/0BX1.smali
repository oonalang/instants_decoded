.class public abstract LX/0BX1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BWt;

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const/4 v12, 0x0

    new-array v8, v12, [I

    sput-object v8, LX/0BX1;->A01:[I

    const/4 v0, 0x2

    new-instance v4, LX/0660;

    invoke-direct {v4, v0}, LX/0660;-><init>(I)V

    sget-object v6, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0BXs;

    invoke-direct {v2, v8, v8}, LX/0BXs;-><init>([I[I)V

    new-instance v0, LX/0BT7;

    invoke-direct {v0}, LX/0BT7;-><init>()V

    new-instance v3, LX/0BUX;

    invoke-direct {v3, v0}, LX/0BUX;-><init>(LX/0BLB;)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, LX/0C0h;

    invoke-direct {v5, v0, v0}, LX/0C0h;-><init>(FF)V

    const/4 v1, 0x0

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0FF3;

    invoke-direct {v7, v0}, LX/0FF3;-><init>(LX/0fhm;)V

    const/4 v10, 0x0

    const-wide/16 v18, 0x0

    new-instance v1, LX/0BWt;

    move-object v9, v8

    move v11, v10

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    invoke-direct/range {v1 .. v22}, LX/0BWt;-><init>(LX/0BXs;LX/0BUX;LX/0ArI;LX/0CuC;Ljava/util/List;LX/07to;[I[IFFIIIIIIJZZZ)V

    sput-object v1, LX/0BX1;->A00:LX/0BWt;

    return-void
.end method

.method public static final A00(LX/0dAF;)I
    .locals 8

    check-cast p0, LX/0BWt;

    iget-object v7, p0, LX/0BWt;->A0D:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dAE;

    iget-object v1, p0, LX/0BWt;->A09:LX/0313;

    sget-object v0, LX/0313;->A03:LX/0313;

    check-cast v2, LX/0BXV;

    iget-wide v2, v2, LX/0BXV;->A0C:J

    if-ne v1, v0, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :goto_1
    long-to-int v0, v2

    add-int/2addr v4, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v4, v0

    iget v0, p0, LX/0BWt;->A04:I

    add-int/2addr v4, v0

    return v4
.end method
