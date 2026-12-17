.class public abstract LX/0bSp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0poJ;LX/1Hyl;LX/0aoL;LX/07bT;LX/0XG2;LX/0mxG;LX/0TJG;LX/0Fps;LX/1La0;LX/0FZA;LX/08bK;LX/0HJX;LX/0jx0;LX/0RCC;)LX/0XnZ;
    .locals 32

    move-object/from16 v30, p12

    invoke-static/range {v30 .. v30}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v22, p7

    invoke-static/range {v22 .. v22}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v31, p13

    invoke-static/range {v31 .. v31}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v16, p3

    invoke-static/range {v16 .. v16}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-object v7, v0, LX/0XG2;->A1U:LX/0ZjF;

    iget-object v6, v0, LX/0XG2;->A1b:LX/0lDE;

    iget-object v5, v0, LX/0XG2;->A1T:LX/03Zy;

    iget-object v4, v0, LX/0XG2;->A16:LX/0GWM;

    iget-object v11, v0, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v0, LX/0XG2;->A1Y:LX/0IHj;

    iget-object v12, v0, LX/0XG2;->A0k:LX/0XEx;

    iget-boolean v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    iget-object v10, v0, LX/0XG2;->A05:LX/0pfB;

    iget-object v1, v0, LX/0XG2;->A19:LX/0SKt;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0kaI;

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move-object/from16 v8, p11

    move-object/from16 v17, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 p0, v6

    move/from16 p1, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    invoke-direct/range {v9 .. v33}, LX/0kaI;-><init>(LX/0pfB;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Udy;LX/0poJ;LX/1Hyl;LX/0aoL;LX/07bT;LX/0mLE;LX/0mxG;LX/0TJG;LX/0GWM;LX/0SKt;LX/0Fps;LX/1La0;LX/0FZA;LX/08bK;LX/03Zy;LX/0ZjF;LX/0HJX;LX/0IHj;LX/0jx0;LX/0RCC;LX/0lDE;Z)V

    const-class v0, LX/0XnZ;

    invoke-virtual {v8, v0, v9}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnZ;

    return-object v0
.end method
