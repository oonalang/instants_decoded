.class public LX/0dCs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0dHw;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/SuggestedUsersDictIntf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dCs;->A0J:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Azd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dCs;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getDuration()I

    move-result v0

    iput v0, p0, LX/0dCs;->A00:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->BgH()Z

    move-result v0

    iput-boolean v0, p0, LX/0dCs;->A0A:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->BrX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dCs;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Bwc()Z

    move-result v0

    iput-boolean v0, p0, LX/0dCs;->A0B:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getId()J

    move-result-wide v0

    iput-wide v0, p0, LX/0dCs;->A01:J

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->E8w()Z

    move-result v0

    iput-boolean v0, p0, LX/0dCs;->A0C:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CCO()Z

    move-result v0

    iput-boolean v0, p0, LX/0dCs;->A0D:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CGh()Z

    move-result v0

    iput-boolean v0, p0, LX/0dCs;->A0E:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CRk()Z

    move-result v0

    iput-boolean v0, p0, LX/0dCs;->A0F:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CTo()LX/0dHw;

    move-result-object v0

    iput-object v0, p0, LX/0dCs;->A02:LX/0dHw;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CUk()Z

    move-result v0

    iput-boolean v0, p0, LX/0dCs;->A0G:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Coq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dCs;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->D1N()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0dCs;->A08:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->D7t()Z

    move-result v0

    iput-boolean v0, p0, LX/0dCs;->A0H:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->D8q()Z

    move-result v0

    iput-boolean v0, p0, LX/0dCs;->A0I:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DHY()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0dCs;->A09:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dCs;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DS1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dCs;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/SuggestedUsersDict;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0dCs;->A03:Ljava/lang/String;

    move-object/from16 v37, v1

    iget v1, v0, LX/0dCs;->A00:I

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0dCs;->A0A:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/0dCs;->A04:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v15, v0, LX/0dCs;->A0B:Z

    iget-wide v4, v0, LX/0dCs;->A01:J

    iget-boolean v14, v0, LX/0dCs;->A0C:Z

    iget-boolean v13, v0, LX/0dCs;->A0D:Z

    iget-boolean v12, v0, LX/0dCs;->A0E:Z

    iget-boolean v11, v0, LX/0dCs;->A0F:Z

    iget-object v10, v0, LX/0dCs;->A02:LX/0dHw;

    iget-boolean v9, v0, LX/0dCs;->A0G:Z

    iget-object v8, v0, LX/0dCs;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0dCs;->A08:Ljava/util/List;

    iget-boolean v6, v0, LX/0dCs;->A0H:Z

    iget-boolean v3, v0, LX/0dCs;->A0I:Z

    iget-object v2, v0, LX/0dCs;->A09:Ljava/util/List;

    iget-object v1, v0, LX/0dCs;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0dCs;->A07:Ljava/lang/String;

    new-instance v16, Lcom/instagram/api/schemas/SuggestedUsersDict;

    move/from16 v32, v12

    move/from16 v33, v11

    move/from16 v34, v9

    move/from16 v35, v6

    move/from16 v36, v3

    move-wide/from16 v26, v4

    move/from16 v28, v17

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move/from16 v25, v18

    move-object/from16 v17, v10

    move-object/from16 v18, v37

    invoke-direct/range {v16 .. v36}, Lcom/instagram/api/schemas/SuggestedUsersDict;-><init>(LX/0dHw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZZZZZZZZZ)V

    return-object v16
.end method
