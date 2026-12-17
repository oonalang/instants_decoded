.class public final LX/0Jwf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final synthetic A00:LX/0IJh;

.field public final synthetic A01:LX/09EB;

.field public final synthetic A02:LX/0R0n;

.field public final synthetic A03:LX/0L9j;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/0pip;


# direct methods
.method public constructor <init>(LX/0IJh;LX/09EB;LX/0R0n;LX/0L9j;Ljava/lang/String;LX/0pip;)V
    .locals 0

    iput-object p6, p0, LX/0Jwf;->A05:LX/0pip;

    iput-object p4, p0, LX/0Jwf;->A03:LX/0L9j;

    iput-object p1, p0, LX/0Jwf;->A00:LX/0IJh;

    iput-object p2, p0, LX/0Jwf;->A01:LX/09EB;

    iput-object p5, p0, LX/0Jwf;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Jwf;->A02:LX/0R0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 40

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0Jwf;->A05:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/user/model/User;

    iget-object v7, v11, LX/0Jwf;->A03:LX/0L9j;

    iget-object v6, v11, LX/0Jwf;->A00:LX/0IJh;

    iget-object v12, v6, LX/0IJh;->A0n:Ljava/lang/Object;

    iget-object v10, v11, LX/0Jwf;->A01:LX/09EB;

    iget-object v9, v10, LX/09EB;->A04:Ljava/lang/Long;

    iget-wide v0, v10, LX/09EB;->A00:J

    iget-object v5, v11, LX/0Jwf;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/0Rq0;->A0V:LX/0L9j;

    iget-object v2, v10, LX/0GhX;->A02:LX/0Cwy;

    iget-object v2, v2, LX/0Cwy;->A00:LX/0Co7;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0Co7;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_0
    iget-object v2, v10, LX/0GhX;->A02:LX/0Cwy;

    iget-object v2, v2, LX/0Cwy;->A00:LX/0Co7;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0Co7;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v27

    :goto_1
    invoke-virtual {v6}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v15

    invoke-virtual {v6}, LX/0IJh;->A1o()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v8, v6, LX/0Rq0;->A0o:Ljava/lang/String;

    :goto_2
    iget-object v3, v11, LX/0Jwf;->A02:LX/0R0n;

    iget-object v2, v10, LX/0GhX;->A02:LX/0Cwy;

    iget-object v2, v2, LX/0Cwy;->A01:Ljava/lang/Boolean;

    const/16 v38, 0x0

    const/4 v13, 0x0

    const/16 v37, 0x1

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v5

    move-object/from16 v32, v8

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-wide/from16 v35, v0

    move/from16 v39, v38

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    invoke-static/range {v13 .. v39}, LX/0IJh;->A04(LX/0RBd;LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0RId;LX/06D2;LX/0DL8;LX/0PQg;LX/0R0n;LX/0L9j;LX/0L9j;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZZZ)LX/0IJh;

    move-result-object v1

    sget-object v0, LX/0L9j;->A0H:LX/0L9j;

    if-ne v7, v0, :cond_0

    iget-object v0, v6, LX/0IJh;->A0L:LX/0EiZ;

    invoke-virtual {v1, v0}, LX/0IJh;->A1R(LX/0EiZ;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    const/16 v27, 0x0

    goto :goto_1

    :cond_3
    const/16 v26, 0x0

    goto :goto_0
.end method
