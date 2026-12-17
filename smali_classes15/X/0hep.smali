.class public abstract LX/0hep;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jKO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0jKO;->$redex_init_class:LX/0jKO;

    const-string v0, "www.facebook.com"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/0jKO;

    invoke-direct {v0, v1}, LX/0jKO;-><init>(Landroid/net/Uri;)V

    sput-object v0, LX/0hep;->A00:LX/0jKO;

    return-void
.end method

.method public static A00(LX/0jKO;Z)LX/0jKO;
    .locals 63

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0jKO;->A07:Ljava/lang/Object;

    instance-of v0, v0, LX/0jHn;

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v1

    iget-boolean v2, v1, LX/0jHn;->A0Z:Z

    move/from16 v55, p1

    move/from16 v0, v55

    if-eq v2, v0, :cond_0

    iget-object v0, v1, LX/0jHn;->A0R:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-wide v2, v1, LX/0jHn;->A0G:J

    move-wide/from16 v38, v2

    iget-boolean v0, v1, LX/0jHn;->A0a:Z

    move/from16 v50, v0

    iget v0, v1, LX/0jHn;->A0E:I

    move/from16 v27, v0

    iget v0, v1, LX/0jHn;->A0D:I

    move/from16 v28, v0

    iget v0, v1, LX/0jHn;->A07:I

    move/from16 v29, v0

    iget v0, v1, LX/0jHn;->A0F:I

    move/from16 v30, v0

    iget-boolean v0, v1, LX/0jHn;->A0c:Z

    move/from16 v51, v0

    iget-boolean v0, v1, LX/0jHn;->A0Y:Z

    move/from16 v52, v0

    iget v0, v1, LX/0jHn;->A0B:I

    move/from16 v31, v0

    iget-wide v2, v1, LX/0jHn;->A0I:J

    move-wide/from16 v40, v2

    iget-object v0, v1, LX/0jHn;->A0O:LX/0fp1;

    move-object/from16 p0, v0

    iget-boolean v0, v1, LX/0jHn;->A0b:Z

    move/from16 v53, v0

    iget v0, v1, LX/0jHn;->A0C:I

    move/from16 v32, v0

    iget-wide v2, v1, LX/0jHn;->A0J:J

    move-wide/from16 v42, v2

    iget-wide v2, v1, LX/0jHn;->A0L:J

    move-wide/from16 v44, v2

    iget-wide v2, v1, LX/0jHn;->A0H:J

    move-wide/from16 v46, v2

    iget v0, v1, LX/0jHn;->A08:I

    move/from16 v33, v0

    iget-object v0, v1, LX/0jHn;->A0W:Ljava/util/Map;

    move-object/from16 v26, v0

    iget v0, v1, LX/0jHn;->A0A:I

    move/from16 v19, v0

    iget-object v0, v1, LX/0jHn;->A0P:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0jHn;->A0N:LX/0ibZ;

    move-object/from16 v18, v0

    iget v0, v1, LX/0jHn;->A09:I

    move/from16 v17, v0

    iget-boolean v0, v1, LX/0jHn;->A0X:Z

    move/from16 v16, v0

    iget-object v0, v1, LX/0jHn;->A0U:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0jHn;->A0Q:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0jHn;->A0V:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0jHn;->A0T:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-wide v13, v1, LX/0jHn;->A0M:J

    iget-wide v6, v1, LX/0jHn;->A0K:J

    iget-object v0, v1, LX/0jHn;->A0S:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v11, v1, LX/0jHn;->A00:LX/0eDG;

    iget-object v10, v1, LX/0jHn;->A01:LX/0brQ;

    iget-object v9, v1, LX/0jHn;->A02:Ljava/lang/Long;

    iget-object v8, v1, LX/0jHn;->A03:Ljava/lang/Long;

    iget-boolean v5, v1, LX/0jHn;->A04:Z

    iget-boolean v4, v1, LX/0jHn;->A06:Z

    iget-object v0, v12, LX/0jKO;->A06:Landroid/net/Uri;

    move-object/from16 v62, v0

    iget-wide v0, v12, LX/0jKO;->A05:J

    move-wide/from16 v60, v0

    iget v0, v12, LX/0jKO;->A01:I

    move/from16 v59, v0

    iget-object v0, v12, LX/0jKO;->A0A:[B

    move-object/from16 v58, v0

    iget-object v0, v12, LX/0jKO;->A09:Ljava/util/Map;

    move-object/from16 v57, v0

    iget-wide v2, v12, LX/0jKO;->A04:J

    iget-wide v0, v12, LX/0jKO;->A03:J

    iget-object v15, v12, LX/0jKO;->A08:Ljava/lang/String;

    move-object/from16 v56, v15

    iget v15, v12, LX/0jKO;->A00:I

    new-instance v12, LX/0jHn;

    move/from16 v34, v19

    move/from16 v35, v17

    move-wide/from16 v36, v38

    move-wide/from16 v38, v40

    move-wide/from16 v40, v42

    move-wide/from16 v42, v44

    move-wide/from16 v44, v46

    move-wide/from16 v46, v13

    move-wide/from16 v48, v6

    move/from16 v54, v16

    move-object/from16 v16, v12

    move-object/from16 v17, v18

    move-object/from16 v18, p0

    move-object/from16 v19, p1

    invoke-direct/range {v16 .. v55}, LX/0jHn;-><init>(LX/0ibZ;LX/0fp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    iput-object v11, v12, LX/0jHn;->A00:LX/0eDG;

    iput-object v10, v12, LX/0jHn;->A01:LX/0brQ;

    iput-object v9, v12, LX/0jHn;->A02:Ljava/lang/Long;

    iput-object v8, v12, LX/0jHn;->A03:Ljava/lang/Long;

    iput-boolean v5, v12, LX/0jHn;->A04:Z

    iput-boolean v4, v12, LX/0jHn;->A06:Z

    invoke-static/range {v62 .. v62}, LX/0898;->A1N(Ljava/lang/Object;)V

    new-instance v4, LX/0jKO;

    move-object/from16 v5, v62

    move-object v6, v12

    move-object/from16 v7, v56

    move-object/from16 v8, v57

    move-object/from16 v9, v58

    move/from16 v10, v59

    move v11, v15

    move-wide/from16 v12, v60

    move-wide v14, v2

    move-wide/from16 v16, v0

    invoke-direct/range {v4 .. v17}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v4

    :cond_0
    return-object p0
.end method

.method public static A01(LX/0jKO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0jKO;->A07:Ljava/lang/Object;

    instance-of v0, v0, LX/0jHn;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v0

    iget-object v0, v0, LX/0jHn;->A0W:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
