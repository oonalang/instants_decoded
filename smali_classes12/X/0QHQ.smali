.class public final LX/0QHQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/02jI;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "undo"

    move-object/from16 v3, p7

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v6, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object p5, v6

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object/from16 p6, v6

    :cond_3
    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object/from16 p5, p6

    move-object/from16 p6, v6

    :cond_5
    if-eqz p7, :cond_9

    invoke-static {v3}, LX/0PFG;->A00(Ljava/lang/String;)LX/0L6Y;

    move-result-object v1

    sget-object v0, LX/0L6Y;->A0A:LX/0L6Y;

    if-eq v1, v0, :cond_9

    invoke-static {v3}, LX/0PFG;->A00(Ljava/lang/String;)LX/0L6Y;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v7, v0, LX/0L6Y;->A00:I

    :goto_0
    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109020001351bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object v4, v6

    move-object v5, v6

    if-nez v0, :cond_6

    move-object v4, p5

    move-object/from16 v5, p6

    :cond_6
    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_7
    move-object v2, p2

    move-object v1, p3

    move-object v3, p4

    invoke-interface/range {v1 .. v9}, LX/0gln;->E2R(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_8
    return-void

    :cond_9
    const/4 v7, 0x0

    goto :goto_0
.end method
