.class public abstract LX/0lEf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TAX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0pzD;->A00:LX/0pzD;

    sput-object v0, LX/0lEf;->A00:LX/0TAX;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Z)LX/0BGJ;
    .locals 86

    move-object/from16 v3, p0

    invoke-static {v3}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget v0, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, -0x31

    move/from16 v35, p1

    invoke-static/range {v35 .. v35}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v0, v1

    iput v0, v2, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/05iv;->A00()I

    move-result v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    sget-object v1, LX/05iv;->A00:LX/05iv;

    invoke-virtual {v1, v0}, LX/05iv;->A04(Landroid/content/Context;)V

    const v1, 0x7f04077e

    invoke-static {v0, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    int-to-long v1, v1

    const/16 v32, 0x20

    shl-long v33, v1, v32

    sget-wide v1, LX/0575;->A01:J

    invoke-static {v0}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v1

    int-to-long v1, v1

    shl-long v30, v1, v32

    const v1, 0x7f0407b8

    invoke-static {v0, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    int-to-long v1, v1

    shl-long v28, v1, v32

    const v1, 0x7f040835

    invoke-static {v0, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    int-to-long v1, v1

    shl-long v26, v1, v32

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v1

    invoke-static {v0, v1}, LX/04uf;->A01(Landroid/content/Context;LX/04uk;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v1

    invoke-static {v0, v1}, LX/04uf;->A02(Landroid/content/Context;LX/04uk;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v1, 0x7f060083

    if-eqz p1, :cond_0

    const v1, 0x7f060061

    :cond_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v1, 0x7f060149

    if-eqz p1, :cond_1

    const v1, 0x7f060235

    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static/range {v35 .. v35}, LX/0GIK;->A00(Z)LX/0BGJ;

    move-result-object v36

    invoke-static {v0}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v1

    int-to-long v1, v1

    shl-long v24, v1, v32

    invoke-static {v0}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v1

    int-to-long v1, v1

    shl-long v22, v1, v32

    const v1, 0x7f0407fe

    invoke-static {v0, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    int-to-long v1, v1

    shl-long v20, v1, v32

    sget-object v2, LX/0Qk3;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/0RDe;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v9

    array-length v8, v9

    invoke-static {v8}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v8, :cond_2

    aget v1, v9, v2

    invoke-static {v1}, LX/0243;->A0r(I)LX/0575;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v37

    int-to-long v1, v6

    shl-long v18, v1, v32

    int-to-long v1, v5

    shl-long v16, v1, v32

    const v1, 0x7f0406f0

    invoke-static {v0, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    int-to-long v14, v1

    shl-long v14, v14, v32

    int-to-long v12, v4

    shl-long v12, v12, v32

    int-to-long v10, v3

    shl-long v10, v10, v32

    const v1, 0x7f040804

    invoke-static {v0, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    int-to-long v8, v1

    shl-long v8, v8, v32

    const v1, 0x7f04081e

    invoke-static {v0, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    int-to-long v6, v1

    shl-long v6, v6, v32

    const v1, 0x7f040771

    invoke-static {v0, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    int-to-long v4, v1

    shl-long v4, v4, v32

    const v1, 0x7f0406ed

    invoke-static {v0}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v32

    if-eqz p1, :cond_3

    const v1, 0x7f04075f

    :cond_3
    invoke-static {v0, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v32

    const v39, 0xf7f7d08

    const v38, 0x7fee900a

    move-wide/from16 v42, v33

    move-wide/from16 v44, v30

    move-wide/from16 v46, v22

    move-wide/from16 v48, v20

    move-wide/from16 v50, v28

    move-wide/from16 v52, v28

    move-wide/from16 v54, v26

    move-wide/from16 v56, v8

    move-wide/from16 v58, v6

    move-wide/from16 v60, v28

    move-wide/from16 v62, v26

    move-wide/from16 v64, v30

    move-wide/from16 v66, v0

    move-wide/from16 v68, v18

    move-wide/from16 v70, v16

    move-wide/from16 v72, v14

    move-wide/from16 v74, v33

    move-wide/from16 v76, v12

    move-wide/from16 v78, v10

    move-wide/from16 v80, v28

    move-wide/from16 v82, v26

    move-wide/from16 v84, v2

    move-wide/from16 p0, v4

    move-wide/from16 v40, v24

    invoke-static/range {v36 .. v87}, LX/0BGJ;->A0F(LX/0BGJ;LX/06af;IIJJJJJJJJJJJJJJJJJJJJJJJJ)LX/0BGJ;

    move-result-object v0

    return-object v0
.end method
