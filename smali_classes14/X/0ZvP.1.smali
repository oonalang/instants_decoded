.class public final LX/0ZvP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/08KH;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/HashMap;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "undefined"

    iput-object v0, p0, LX/0ZvP;->A07:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0ZvP;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0ZvP;->A04:Ljava/lang/String;

    sget-object v0, LX/08KH;->A07:LX/08KH;

    iput-object v0, p0, LX/0ZvP;->A03:LX/08KH;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZvP;->A08:Ljava/util/HashMap;

    return-void
.end method

.method public static A00()LX/0ZvP;
    .locals 1

    new-instance v0, LX/0ZvP;

    invoke-direct {v0}, LX/0ZvP;-><init>()V

    return-object v0
.end method

.method public static A01(LX/0ZvP;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0ZvP;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0ZvP;->A05:Ljava/lang/String;

    const-string v0, "server_results"

    iput-object v0, p0, LX/0ZvP;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A02()LX/0IjG;
    .locals 37

    const/16 v16, 0x0

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0ZvP;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0ZvP;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0ZvP;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0ZvP;->A04:Ljava/lang/String;

    iget-boolean v9, v0, LX/0ZvP;->A0A:Z

    iget-boolean v8, v0, LX/0ZvP;->A0B:Z

    const/16 v31, 0x0

    iget-boolean v7, v0, LX/0ZvP;->A09:Z

    iget-boolean v6, v0, LX/0ZvP;->A0D:Z

    iget v5, v0, LX/0ZvP;->A00:I

    iget v4, v0, LX/0ZvP;->A01:I

    iget v3, v0, LX/0ZvP;->A02:I

    iget-object v15, v0, LX/0ZvP;->A03:LX/08KH;

    iget-boolean v2, v0, LX/0ZvP;->A0E:Z

    iget-boolean v1, v0, LX/0ZvP;->A0C:Z

    iget-object v0, v0, LX/0ZvP;->A08:Ljava/util/HashMap;

    new-instance v14, LX/0IjG;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move/from16 v30, v8

    move/from16 v32, v7

    move/from16 v33, v6

    move/from16 v34, v2

    move/from16 v35, v1

    move/from16 v36, v31

    move-object/from16 v24, v0

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v36}, LX/0IjG;-><init>(LX/08KH;LX/0GyD;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZ)V

    return-object v14
.end method
