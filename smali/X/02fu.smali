.class public final LX/02fu;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/02ft;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/02fl;

.field public final synthetic A06:Ljava/util/concurrent/Executor;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/02ft;Lcom/instagram/common/session/UserSession;LX/02fl;Ljava/util/concurrent/Executor;IIIZZZ)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/02fu;->A03:LX/02ft;

    .line 1
    .line 2
    iput-object p4, p0, LX/02fu;->A06:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    iput p5, p0, LX/02fu;->A01:I

    .line 5
    .line 6
    iput p6, p0, LX/02fu;->A00:I

    .line 7
    .line 8
    iput-boolean p8, p0, LX/02fu;->A09:Z

    .line 9
    .line 10
    iput-boolean p9, p0, LX/02fu;->A07:Z

    .line 11
    .line 12
    iput p7, p0, LX/02fu;->A02:I

    .line 13
    .line 14
    iput-boolean p10, p0, LX/02fu;->A08:Z

    .line 15
    .line 16
    iput-object p2, p0, LX/02fu;->A04:Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    iput-object p3, p0, LX/02fu;->A05:LX/02fl;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v1, v0, LX/02fu;->A03:LX/02ft;

    .line 3
    .line 4
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    .line 5
    .line 6
    iget-boolean v5, v1, LX/02ft;->A03:Z

    .line 7
    .line 8
    iget v6, v1, LX/02ft;->A00:I

    .line 9
    .line 10
    iget-boolean v7, v1, LX/02ft;->A01:Z

    .line 11
    .line 12
    iget-boolean v8, v1, LX/02ft;->A02:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move v10, v4

    .line 16
    invoke-static/range {v5 .. v10}, Lcom/facebook/pando/PandoConsistencyStackJNI;->create(ZIZZLjava/util/List;Z)Lcom/facebook/pando/PandoConsistencyStackJNI;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move v1, v4

    .line 23
    move v2, v4

    .line 24
    move v3, v4

    .line 25
    move-object v5, v9

    .line 26
    move v6, v4

    .line 27
    invoke-static/range {v1 .. v6}, Lcom/facebook/pando/PandoConsistencyStackJNI;->create(ZIZZLjava/util/List;Z)Lcom/facebook/pando/PandoConsistencyStackJNI;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    const/16 v17, 0x0

    .line 32
    .line 33
    iget-object v2, v0, LX/02fu;->A06:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    iget v3, v0, LX/02fu;->A01:I

    .line 36
    .line 37
    const/16 v5, 0x1f4

    .line 38
    .line 39
    iget v7, v0, LX/02fu;->A00:I

    .line 40
    .line 41
    iget-boolean v8, v0, LX/02fu;->A09:Z

    .line 42
    .line 43
    iget-boolean v10, v0, LX/02fu;->A07:Z

    .line 44
    .line 45
    iget v11, v0, LX/02fu;->A02:I

    .line 46
    .line 47
    iget-boolean v12, v0, LX/02fu;->A08:Z

    .line 48
    .line 49
    const-string v13, ""

    .line 50
    .line 51
    move v6, v4

    .line 52
    move v9, v4

    .line 53
    move v14, v4

    .line 54
    move v15, v4

    .line 55
    move/from16 v16, v4

    .line 56
    .line 57
    invoke-static/range {v1 .. v16}, Lcom/facebook/pando/PandoConsistencyServiceJNI;->create(Lcom/facebook/pando/PandoConsistencyStackJNI;Ljava/util/concurrent/Executor;IZIZIZZZIZLjava/lang/String;ZZZ)Lcom/facebook/pando/PandoConsistencyServiceJNI;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    sget-object v1, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->Companion:LX/02fx;

    .line 62
    .line 63
    sget-object v1, LX/02fz;->A00:LX/02gA;

    .line 64
    .line 65
    iget-object v3, v0, LX/02fu;->A04:Lcom/instagram/common/session/UserSession;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, LX/02gA;->A00(LX/08fd;)Lcom/facebook/pando/PandoParseConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    iget-object v0, v0, LX/02fu;->A05:LX/02fl;

    .line 72
    .line 73
    iget-object v2, v0, LX/02fl;->A00:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    const/16 v1, 0x13

    .line 76
    .line 77
    new-instance v0, LX/0sPk;

    .line 78
    .line 79
    invoke-direct {v0, v3, v1}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    new-instance v14, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    .line 83
    .line 84
    move/from16 v18, v4

    .line 85
    .line 86
    move-object/from16 v20, v0

    .line 87
    .line 88
    move-object/from16 v19, v2

    .line 89
    .line 90
    invoke-direct/range {v14 .. v20}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;-><init>(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ILjava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    return-object v14
.end method
