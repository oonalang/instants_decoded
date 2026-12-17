.class public final LX/0lvt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0eDG;Ljava/lang/String;Ljava/lang/String;)LX/0jKO;
    .locals 50

    const/4 v7, 0x0

    sget-object v43, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "moq://"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v6, ""

    new-instance v5, LX/0fp1;

    invoke-direct {v5}, LX/0fp1;-><init>()V

    sget-object v4, LX/0ibZ;->A02:LX/0ibZ;

    const-wide/16 v23, -0x1

    const/4 v1, 0x0

    const/4 v14, -0x1

    new-instance v3, LX/0jHn;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v7

    move-object v13, v7

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    move-wide/from16 v31, v23

    move-wide/from16 v33, v23

    move-wide/from16 v35, v23

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    invoke-direct/range {v3 .. v42}, LX/0jHn;-><init>(LX/0ibZ;LX/0fp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    move-object/from16 v0, p0

    iput-object v0, v3, LX/0jHn;->A00:LX/0eDG;

    iput-object v7, v3, LX/0jHn;->A01:LX/0brQ;

    iput-object v7, v3, LX/0jHn;->A02:Ljava/lang/Long;

    iput-object v7, v3, LX/0jHn;->A03:Ljava/lang/Long;

    iput-boolean v1, v3, LX/0jHn;->A04:Z

    iput-boolean v1, v3, LX/0jHn;->A06:Z

    const-string v0, "The uri must be set."

    invoke-static {v2, v0}, LX/04fh;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v47, 0x0

    const/16 v45, 0x1

    new-instance v39, LX/0jKO;

    move-object/from16 v41, v3

    move-object/from16 v42, v7

    move-object/from16 v44, v7

    move-wide/from16 v49, v47

    move-wide/from16 p1, v23

    move-object/from16 v40, v2

    move/from16 v46, v1

    invoke-direct/range {v39 .. v52}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v39
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;I)LX/0jKO;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0eDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eDG;->A01:Ljava/lang/Integer;

    iput p3, v1, LX/0eDG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1, p2}, LX/0lvt;->A00(LX/0eDG;Ljava/lang/String;Ljava/lang/String;)LX/0jKO;

    move-result-object v0

    return-object v0
.end method
