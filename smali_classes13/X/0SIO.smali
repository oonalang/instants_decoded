.class public abstract LX/0SIO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jQm;LX/0I1O;Z)LX/0YOl;
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0YOl;->defaultInstance:LX/0YOl;

    iget-object v6, v1, LX/0I1O;->A03:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0I1O;->A05:Z

    if-eqz v0, :cond_5

    sget-object v3, LX/0VeJ;->A00:LX/0VeJ;

    :goto_0
    iget-object v5, v1, LX/0I1O;->A02:LX/0Tf7;

    if-nez v5, :cond_0

    iget-object v5, v2, LX/0YOl;->A07:LX/0Tf7;

    :cond_0
    iget-boolean v0, v1, LX/0I1O;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0YOl;->A0M:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v13, 0x1

    :cond_2
    iget-boolean v0, v1, LX/0I1O;->A0D:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0YOl;->A0a:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v16, 0x1

    :cond_4
    iget-boolean v14, v1, LX/0I1O;->A0A:Z

    iget-boolean v15, v1, LX/0I1O;->A0B:Z

    const v9, 0xfc2f

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/16 v8, -0x3f

    move-object/from16 v4, p0

    move/from16 v10, p2

    move/from16 p0, v12

    invoke-static/range {v2 .. v17}, LX/0YOl;->A02(LX/0YOl;LX/0VeJ;LX/0jQm;LX/0Tf7;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZ)LX/0YOl;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
