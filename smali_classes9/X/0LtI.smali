.class public abstract LX/0LtI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YCx;LX/0VeJ;IIZZ)LX/0JEW;
    .locals 11

    const/4 v1, 0x0

    sget-object v4, LX/0GhS;->A04:LX/0GhS;

    const/high16 v7, -0x80000000

    const/4 v10, 0x0

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0JEW;

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move v8, p3

    move v9, p4

    move/from16 p0, p5

    move-object v5, v1

    invoke-direct/range {v0 .. v11}, LX/0JEW;-><init>(LX/0EsF;LX/0YCx;LX/0VeJ;LX/0GhS;Ljava/lang/Float;IIIZZZ)V

    return-object v0
.end method

.method public static final A01(LX/0YCx;LX/0VeJ;IZZ)LX/0JEW;
    .locals 8

    const/4 v1, 0x0

    sget-object v4, LX/0GhS;->A04:LX/0GhS;

    const/4 v6, 0x1

    const/high16 v7, -0x80000000

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0JEW;

    move-object v2, p0

    move-object v3, p1

    move p0, p2

    move p1, p3

    move p3, p4

    move-object v5, v1

    move p2, v6

    invoke-direct/range {v0 .. v11}, LX/0JEW;-><init>(LX/0EsF;LX/0YCx;LX/0VeJ;LX/0GhS;Ljava/lang/Float;IIIZZZ)V

    return-object v0
.end method
