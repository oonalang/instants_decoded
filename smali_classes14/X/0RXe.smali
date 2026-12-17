.class public abstract LX/0RXe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WPi;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0I2Q;F)LX/0WdH;
    .locals 12

    const/4 v11, 0x1

    move-object v4, p1

    iget v2, p1, LX/0WdH;->A01:I

    const/16 v1, 0x2d0

    const/4 v9, 0x0

    const/high16 v0, 0x41f00000    # 30.0f

    move/from16 v3, p4

    invoke-static {v3, v0, v1, v2, v9}, LX/0RM3;->A00(FFIIZ)LX/0WBP;

    move-result-object v5

    iget-boolean v8, p3, LX/0I2Q;->A0C:Z

    iget-boolean v10, p3, LX/0I2Q;->A0B:Z

    const/16 v0, 0x39

    invoke-static {p3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v7

    move-object v3, p0

    move-object v6, p2

    move p0, v9

    move p1, v11

    invoke-static/range {v3 .. v13}, LX/0Xdb;->A05(LX/0WPi;LX/0WdH;LX/0WBP;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/0WdH;

    move-result-object v0

    return-object v0
.end method
