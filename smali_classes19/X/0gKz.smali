.class public abstract LX/0gKz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mFt;LX/0kDS;LX/0mxP;Ljava/lang/String;I)LX/0mGI;
    .locals 14

    const/4 v5, 0x0

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object/from16 v0, p3

    invoke-virtual {p1, v0}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-wide v10, p1, LX/0kDS;->A02:J

    iget-wide v12, p1, LX/0kDS;->A01:J

    move-object/from16 v0, p2

    invoke-virtual {v0}, LX/0mxP;->A07()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, v0, LX/0mxP;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fYo;

    iget-object v0, v0, LX/0fYo;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string/jumbo v0, "The uri must be set."

    invoke-static {v1, v0}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0mGI;

    move-object v2, p0

    move/from16 v7, p4

    invoke-direct/range {v0 .. v13}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v0
.end method
