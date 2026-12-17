.class public abstract LX/0Yl6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00fX;LX/0Xg6;)J
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    iget-wide v8, v1, LX/0Xg6;->A01:J

    iget-wide v3, v0, LX/00fX;->A0D:J

    cmp-long v2, v8, v3

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v3, v1, LX/0Xg6;->A06:Ljava/util/List;

    new-array v2, v5, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [Ljava/lang/String;

    iget-object v2, v1, LX/0Xg6;->A03:LX/11yr;

    instance-of v3, v2, LX/0H5u;

    const-string v4, ""

    if-eqz v3, :cond_2

    iget-object v5, v0, LX/00fX;->A0H:Ljava/lang/String;

    iget-object v3, v0, LX/00fX;->A0E:LX/03mb;

    invoke-virtual {v3}, LX/03mb;->A00()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v4

    :cond_1
    iget-object v7, v0, LX/00fX;->A0I:Ljava/lang/String;

    iget-object v10, v1, LX/0Xg6;->A04:Ljava/lang/String;

    iget v11, v1, LX/0Xg6;->A00:I

    iget-object v12, v0, LX/00fX;->A0G:Ljava/lang/String;

    iget-object v13, v1, LX/0Xg6;->A05:Ljava/lang/String;

    iget v14, v0, LX/00fX;->A0C:I

    iget-wide v15, v1, LX/0Xg6;->A02:J

    const-wide/16 v17, 0x0

    check-cast v2, LX/0H5u;

    iget-wide v3, v2, LX/0H5u;->A00:J

    iget-wide v0, v2, LX/0H5u;->A01:J

    move-wide/from16 v20, v3

    move-wide/from16 p0, v0

    invoke-static/range {v5 .. v23}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->createIdentitiesWithFacebookUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IJJ[Ljava/lang/String;JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    instance-of v3, v2, LX/0H5s;

    if-eqz v3, :cond_4

    iget-object v5, v0, LX/00fX;->A0H:Ljava/lang/String;

    iget-object v3, v0, LX/00fX;->A0E:LX/03mb;

    invoke-virtual {v3}, LX/03mb;->A00()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v4

    :cond_3
    iget-object v7, v0, LX/00fX;->A0I:Ljava/lang/String;

    iget-object v10, v1, LX/0Xg6;->A04:Ljava/lang/String;

    iget v11, v1, LX/0Xg6;->A00:I

    iget-object v12, v0, LX/00fX;->A0G:Ljava/lang/String;

    iget-object v13, v1, LX/0Xg6;->A05:Ljava/lang/String;

    iget v14, v0, LX/00fX;->A0C:I

    iget-wide v15, v1, LX/0Xg6;->A02:J

    const-wide/16 v17, 0x0

    check-cast v2, LX/0H5s;

    iget-wide v0, v2, LX/0H5s;->A00:J

    iget-object v2, v2, LX/0H5s;->A01:Ljava/lang/String;

    move-wide/from16 v20, v0

    move-object/from16 p0, v2

    invoke-static/range {v5 .. v22}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->createIdentitiesWithAppScopedUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IJJ[Ljava/lang/String;JLjava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
