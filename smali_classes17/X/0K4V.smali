.class public abstract LX/0K4V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0K4U;

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const/4 v12, 0x0

    new-array v8, v12, [I

    sput-object v8, LX/0K4V;->A01:[I

    const/4 v0, 0x2

    new-instance v4, LX/0C73;

    invoke-direct {v4, v0}, LX/0C73;-><init>(I)V

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0K79;

    invoke-direct {v2, v8, v8}, LX/0K79;-><init>([I[I)V

    new-instance v0, LX/0K5T;

    invoke-direct {v0}, LX/0K5T;-><init>()V

    new-instance v3, LX/0K6T;

    invoke-direct {v3, v0}, LX/0K6T;-><init>(LX/0J9R;)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, LX/0BvF;

    invoke-direct {v5, v0, v0}, LX/0BvF;-><init>(FF)V

    const/4 v1, 0x0

    new-instance v0, LX/0P76;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0S1W;

    invoke-direct {v7, v0}, LX/0S1W;-><init>(LX/11zG;)V

    const/4 v10, 0x0

    const-wide/16 v18, 0x0

    new-instance v1, LX/0K4U;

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

    move/from16 v23, v12

    invoke-direct/range {v1 .. v23}, LX/0K4U;-><init>(LX/0K79;LX/0K6T;LX/0I49;LX/0R89;Ljava/util/List;LX/07mo;[I[IFFIIIIIIJZZZZ)V

    sput-object v1, LX/0K4V;->A00:LX/0K4U;

    return-void
.end method

.method public static final A00(LX/0ybh;)I
    .locals 8

    check-cast p0, LX/0K4U;

    iget-object v7, p0, LX/0K4U;->A0D:Ljava/util/List;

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

    check-cast v2, LX/0ybf;

    iget-object v1, p0, LX/0K4U;->A09:LX/0RyE;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    check-cast v2, LX/0K5R;

    iget-wide v2, v2, LX/0K5R;->A0F:J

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

    iget v0, p0, LX/0K4U;->A04:I

    add-int/2addr v4, v0

    return v4
.end method
