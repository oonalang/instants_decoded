.class public abstract LX/0PIQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dac;LX/0IXz;Z)LX/0TWM;
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-object v6, v1, LX/0IXz;->A03:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0IXz;->A05:Z

    if-eqz v0, :cond_5

    sget-object v3, LX/0RYd;->A00:LX/0RYd;

    :goto_0
    iget-object v5, v1, LX/0IXz;->A02:LX/0QLO;

    if-nez v5, :cond_0

    iget-object v5, v2, LX/0TWM;->A07:LX/0QLO;

    :cond_0
    iget-boolean v0, v1, LX/0IXz;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0TWM;->A0M:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v13, 0x1

    :cond_2
    iget-boolean v0, v1, LX/0IXz;->A0D:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0TWM;->A0X:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v16, 0x1

    :cond_4
    iget-boolean v14, v1, LX/0IXz;->A0A:Z

    iget-boolean v15, v1, LX/0IXz;->A0B:Z

    const/16 v9, 0x3c57

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/16 v8, -0x3f

    move-object/from16 v4, p0

    move/from16 v10, p2

    move/from16 p0, v12

    invoke-static/range {v2 .. v17}, LX/0TWM;->A02(LX/0TWM;LX/0RYd;LX/0dac;LX/0QLO;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZ)LX/0TWM;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
