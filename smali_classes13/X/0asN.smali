.class public final LX/0asN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ktN;


# static fields
.field public static final A00:LX/0asN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0asN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0asN;->A00:LX/0asN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcH(LX/0lmt;LX/0aDL;LX/0dBD;Ljava/lang/Object;J)LX/0Wg2;
    .locals 16

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v1

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0aDL;->A02:Ljava/lang/Object;

    instance-of v0, v3, LX/0Wg2;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Wg2;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v5}, LX/0dBD;->A05(LX/0dBD;)V

    move-object/from16 v12, p4

    move-wide/from16 v7, p5

    if-eqz v1, :cond_1

    check-cast v11, LX/0aH1;

    const/4 v13, -0x1

    move-object v9, v3

    move-object v10, v5

    move-wide v14, v7

    invoke-static/range {v9 .. v15}, LX/0Xd6;->A00(LX/0Wg2;LX/0dBD;LX/0aH1;Ljava/lang/Object;IJ)LX/0Wg2;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Wg2;->A05:LX/0Xuo;

    invoke-static {v5}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v2

    new-instance v4, LX/0UmZ;

    invoke-direct {v4, v11, v12, v0}, LX/0UmZ;-><init>(LX/0lmt;Ljava/lang/Object;Ljava/util/List;)V

    const/4 v6, -0x1

    invoke-virtual/range {v1 .. v8}, LX/0Xuo;->A03(Landroid/content/Context;LX/0Wg2;LX/0UmZ;Ljava/lang/Object;IJ)LX/0Wg2;

    move-result-object v0

    return-object v0
.end method
