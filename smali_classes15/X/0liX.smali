.class public abstract LX/0liX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/EnumSet;

.field public static final A01:Ljava/util/EnumSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0QG1;->A0L:LX/0QG1;

    sget-object v1, LX/0QG1;->A0F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0Q:LX/0QG1;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0liX;->A01:Ljava/util/EnumSet;

    sget-object v1, LX/0QG1;->A0D:LX/0QG1;

    sget-object v0, LX/0QG1;->A0O:LX/0QG1;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0liX;->A00:Ljava/util/EnumSet;

    return-void
.end method

.method public static final A00(LX/06Pk;Lcom/instagram/common/session/UserSession;LX/0Zhw;LX/0ISd;)Ljava/lang/String;
    .locals 6

    const/4 v1, 0x0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    sget-object v2, LX/0QJ1;->A05:LX/0QJ1;

    :goto_0
    const v3, 0x28036

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aK1;

    sget-object v5, LX/0R2J;->A05:LX/0R2J;

    invoke-virtual {v0, p0, v5, p1, v2}, LX/0aK1;->A00(LX/06Pk;LX/0R2J;Lcom/instagram/common/session/UserSession;LX/0QJ1;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_0
    sget-object v2, LX/0QJ1;->A06:LX/0QJ1;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0QJ1;->A04:LX/0QJ1;

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_5

    iget-object v2, p3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x30805480

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0Rh5;

    invoke-direct {v0, v2}, LX/0Rh5;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0Rh5;->A04()LX/0K0e;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0K0e;->A04()LX/0H2d;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x10c3916d

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0K60;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0EXX;

    invoke-virtual {v1}, LX/0EXX;->A05()LX/0R2J;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-virtual {v1}, LX/0EXX;->A04()LX/06Pk;

    move-result-object v0

    if-ne v0, p0, :cond_3

    move-object v4, v2

    :cond_4
    check-cast v4, LX/0bMz;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QKW;LX/0mln;Ljava/lang/String;LX/14ze;)V
    .locals 32

    move-object/from16 v8, p0

    move-object/from16 v6, p5

    invoke-static {v8, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0QKW;->A0A:LX/0QKW;

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_2

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0951;->A1V(LX/06cp;)Z

    move-result v1

    invoke-static {v5}, LX/0Uwp;->A00(LX/06cp;)LX/0DtF;

    move-result-object v0

    invoke-static {v0}, LX/0V0L;->A00(LX/0DtF;)Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v4, p3

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    iget v3, v4, LX/0mln;->A0B:I

    iget v2, v4, LX/0mln;->A0A:I

    const/16 v1, 0xd

    new-instance v0, LX/0Vyl;

    invoke-direct {v0, v5, v1}, LX/0Vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/0lxE;->A0A(Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v8, v7}, LX/0BRI;->A1W(LX/0NuT;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v24, v9

    :cond_1
    const-string v19, ""

    new-instance v8, LX/0Tiv;

    move-object/from16 v18, p4

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    move-object/from16 p3, v9

    move-object/from16 p4, v9

    move/from16 p5, v7

    invoke-direct/range {v8 .. v37}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v6}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v2

    sget-object v1, LX/0Zpj;->A2M:LX/0Zpj;

    invoke-static {v5}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v0

    invoke-interface {v2, v8, v1, v0, v4}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v2

    sget-object v1, LX/0Zpj;->A2O:LX/0Zpj;

    invoke-static {v5}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v0

    invoke-interface {v2, v8, v1, v0, v4}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
