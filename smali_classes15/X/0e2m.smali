.class public abstract LX/0e2m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DiagnosticsWrkr"

    invoke-static {v0}, LX/0hqP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A00(LX/11yj;LX/11yk;LX/15zk;Ljava/util/List;)V
    .locals 14

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ihz;

    invoke-static {v5}, LX/0Yh9;->A00(LX/0ihz;)LX/0ddS;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/0lHo;

    iget-object v4, v1, LX/0ddS;->A01:Ljava/lang/String;

    iget v2, v1, LX/0ddS;->A00:I

    iget-object v1, v0, LX/0lHo;->A01:LX/07yt;

    const/4 v3, 0x0

    new-instance v0, LX/0va2;

    invoke-direct {v0, v2, v4, v3}, LX/0va2;-><init>(ILjava/lang/String;I)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v2, v5, LX/0ihz;->A0O:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/0lIM;

    iget-object v1, v0, LX/0lIM;->A01:LX/07yt;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/0va4;->A00(LX/07yt;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    const-string v7, ","

    const/4 v12, 0x0

    const-string v8, ""

    const-string v10, "..."

    const/4 v13, -0x1

    move-object v9, v8

    invoke-static/range {v7 .. v13}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, LX/0lJO;

    iget-object v1, v0, LX/0lJO;->A01:LX/07yt;

    new-instance v0, LX/0A9e;

    invoke-direct {v0, v2, v3}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static/range {v7 .. v13}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-void
.end method
