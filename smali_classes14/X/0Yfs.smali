.class public abstract LX/0Yfs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Lsw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0dJN;->A00:LX/0dJN;

    sput-object v0, LX/0Yfs;->A00:LX/0Lsw;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Z)LX/03VP;
    .locals 74

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget v0, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, -0x31

    move/from16 v23, p1

    invoke-static/range {v23 .. v23}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v0, v1

    iput v0, v2, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/05iw;->A00()I

    move-result v0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    sget-object v0, LX/05iw;->A00:LX/05iw;

    invoke-virtual {v0, v1}, LX/05iw;->A04(Landroid/content/Context;)V

    const v0, 0x7f04077e

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    int-to-long v2, v0

    const/16 v20, 0x20

    shl-long v21, v2, v20

    sget-wide v2, LX/0DSA;->A01:J

    invoke-static {v1}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v0

    int-to-long v2, v0

    shl-long v18, v2, v20

    const v0, 0x7f0407b8

    invoke-static {v1, v0}, LX/0861;->A02(Landroid/content/Context;I)J

    move-result-wide v38

    const v0, 0x7f040835

    invoke-static {v1, v0}, LX/0861;->A02(Landroid/content/Context;I)J

    move-result-wide v42

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uh;->A01(Landroid/content/Context;LX/04ul;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uh;->A02(Landroid/content/Context;LX/04ul;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x7f060083

    if-eqz p1, :cond_0

    const v0, 0x7f060061

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v17

    const v0, 0x7f060149

    if-eqz p1, :cond_1

    const v0, 0x7f060235

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v16

    invoke-static/range {v23 .. v23}, LX/07RL;->A00(Z)LX/03VP;

    move-result-object v24

    invoke-static {v1}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v0

    int-to-long v14, v0

    shl-long v14, v14, v20

    invoke-static {v1}, LX/06kn;->A05(Landroid/content/Context;)I

    move-result v0

    int-to-long v12, v0

    shl-long v12, v12, v20

    const v0, 0x7f0407fe

    invoke-static {v1, v0}, LX/0861;->A02(Landroid/content/Context;I)J

    move-result-wide v36

    sget-object v2, LX/0Km8;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0LDa;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v6

    array-length v4, v6

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    aget v0, v6, v2

    invoke-static {v0}, LX/0256;->A0P(I)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v25

    int-to-long v10, v5

    shl-long v10, v10, v20

    int-to-long v8, v7

    shl-long v8, v8, v20

    const v0, 0x7f0406f0

    invoke-static {v1, v0}, LX/0861;->A02(Landroid/content/Context;I)J

    move-result-wide v60

    move/from16 v0, v17

    int-to-long v6, v0

    shl-long v6, v6, v20

    move/from16 v0, v16

    int-to-long v4, v0

    shl-long v4, v4, v20

    const v0, 0x7f040804

    invoke-static {v1, v0}, LX/0861;->A02(Landroid/content/Context;I)J

    move-result-wide v44

    const v0, 0x7f04081e

    invoke-static {v1, v0}, LX/0861;->A02(Landroid/content/Context;I)J

    move-result-wide v46

    const v0, 0x7f040771

    invoke-static {v1, v0}, LX/0861;->A02(Landroid/content/Context;I)J

    move-result-wide p0

    const v16, 0x7f0406ed

    invoke-static {v1}, LX/06kn;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-long v2, v0

    shl-long v2, v2, v20

    if-eqz v23, :cond_3

    const v16, 0x7f04075f

    :cond_3
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0861;->A02(Landroid/content/Context;I)J

    move-result-wide v54

    const v27, 0xf7f7d08

    const v26, 0x7fee900a

    move-wide/from16 v28, v14

    move-wide/from16 v30, v21

    move-wide/from16 v32, v18

    move-wide/from16 v34, v12

    move-wide/from16 v40, v38

    move-wide/from16 v48, v38

    move-wide/from16 v50, v42

    move-wide/from16 v52, v18

    move-wide/from16 v56, v10

    move-wide/from16 v58, v8

    move-wide/from16 v62, v21

    move-wide/from16 v64, v6

    move-wide/from16 v66, v4

    move-wide/from16 v68, v38

    move-wide/from16 v70, v42

    move-wide/from16 v72, v2

    invoke-static/range {v24 .. v75}, LX/03VP;->A0D(LX/03VP;LX/06ah;IIJJJJJJJJJJJJJJJJJJJJJJJJ)LX/03VP;

    move-result-object v0

    return-object v0
.end method
