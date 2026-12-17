.class public abstract LX/0SDi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0OUo;
    .locals 20

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    move-object v2, v0

    move v4, v3

    move v5, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v6

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v6

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v6

    invoke-static/range {v0 .. v19}, LX/0SDi;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZ)LX/0OUo;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZ)LX/0OUo;
    .locals 3

    const/4 v0, 0x1

    new-instance v1, LX/0OUo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v2, p14

    iput-boolean v2, v1, LX/0OUo;->A0F:Z

    iput-boolean p11, v1, LX/0OUo;->A0C:Z

    move/from16 v2, p16

    iput-boolean v2, v1, LX/0OUo;->A0H:Z

    move/from16 v2, p17

    iput-boolean v2, v1, LX/0OUo;->A0I:Z

    move/from16 v2, p19

    iput-boolean v2, v1, LX/0OUo;->A0K:Z

    iput-boolean v0, v1, LX/0OUo;->A07:Z

    iput-boolean p4, v1, LX/0OUo;->A04:Z

    move/from16 v0, p15

    iput-boolean v0, v1, LX/0OUo;->A0G:Z

    iput-boolean p10, v1, LX/0OUo;->A0B:Z

    iput-boolean p5, v1, LX/0OUo;->A05:Z

    iput-boolean p6, v1, LX/0OUo;->A06:Z

    iput-object p2, v1, LX/0OUo;->A02:Ljava/lang/String;

    iput-boolean p9, v1, LX/0OUo;->A0A:Z

    iput-boolean p3, v1, LX/0OUo;->A03:Z

    iput-boolean p12, v1, LX/0OUo;->A0D:Z

    move/from16 v0, p13

    iput-boolean v0, v1, LX/0OUo;->A0E:Z

    iput-object p0, v1, LX/0OUo;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/0OUo;->A01:Ljava/lang/String;

    iput-boolean p8, v1, LX/0OUo;->A09:Z

    iput-boolean p7, v1, LX/0OUo;->A08:Z

    move/from16 v0, p18

    iput-boolean v0, v1, LX/0OUo;->A0J:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
