.class public abstract LX/0meB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DiagnosticsWrkr"

    invoke-static {v0}, LX/0npE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A00(LX/1Kbz;LX/1KcA;LX/1Ozy;Ljava/util/List;)V
    .locals 14

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ntL;

    invoke-static {v5}, LX/0hNl;->A00(LX/0ntL;)LX/0mSy;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/0ohY;

    iget-object v4, v1, LX/0mSy;->A01:Ljava/lang/String;

    iget v3, v1, LX/0mSy;->A00:I

    iget-object v2, v0, LX/0ohY;->A01:LX/0oAR;

    const/4 v1, 0x1

    new-instance v0, LX/13jz;

    invoke-direct {v0, v3, v4, v1}, LX/13jz;-><init>(ILjava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v2, v5, LX/0ntL;->A0O:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/0ohZ;

    iget-object v1, v0, LX/0ohZ;->A01:LX/0oAR;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/0oAR;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    const-string v7, ","

    const/4 v12, 0x0

    const-string v8, ""

    const-string v10, "..."

    const/4 v13, -0x1

    move-object v9, v8

    invoke-static/range {v7 .. v13}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, LX/0oiB;

    iget-object v1, v0, LX/0oiB;->A01:LX/0oAR;

    const/16 v0, 0x12

    invoke-static {v1, v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/0oAR;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static/range {v7 .. v13}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-void
.end method
