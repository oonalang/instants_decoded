.class public abstract LX/0LJ5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0EOC;F)LX/0PQK;
    .locals 12

    const/4 v11, 0x1

    move-object v4, p1

    iget v3, p1, LX/0PQK;->A01:I

    const/4 v9, 0x0

    const/high16 v2, 0x41f00000    # 30.0f

    const/16 v1, 0x2d0

    const/4 v0, -0x1

    new-instance v5, LX/0PGE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0PGE;->A04:I

    iput v0, v5, LX/0PGE;->A03:I

    move/from16 v0, p4

    invoke-static {v5, v2, v0, v3, v9}, LX/0258;->A11(LX/0PGE;FFIZ)V

    iget-boolean v8, p3, LX/0EOC;->A0C:Z

    iget-boolean v10, p3, LX/0EOC;->A0B:Z

    const/4 v0, 0x2

    new-instance v7, LX/0a5O;

    invoke-direct {v7, p3, v0}, LX/0a5O;-><init>(Ljava/lang/Object;I)V

    move-object v3, p0

    move-object v6, p2

    move p0, v9

    move p1, v11

    invoke-static/range {v3 .. v13}, LX/0QKY;->A05(LX/0POL;LX/0PQK;LX/0PGE;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/0PQK;

    move-result-object v0

    return-object v0
.end method
