.class public abstract LX/0Jvb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;Ljava/lang/String;)LX/0J3L;
    .locals 34

    const/16 v21, 0x0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    invoke-static {v8}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040800

    invoke-static {v1, v8, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v22

    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v31

    const v26, 0x7f140407

    invoke-static {v8}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v29

    sget-object v10, LX/0Gl5;->A08:LX/0Gl5;

    invoke-static {v1, v8}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v20

    const/16 v28, 0xff

    const/16 v18, 0x0

    const v27, -0x402004d0

    move-object/from16 v14, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v19, v18

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v33, v21

    move/from16 p0, v21

    move/from16 p1, v21

    invoke-static/range {v3 .. v35}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method
