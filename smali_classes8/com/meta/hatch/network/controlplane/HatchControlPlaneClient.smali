.class public final Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Na7;

.field public final A01:LX/0Na6;


# direct methods
.method public constructor <init>(LX/0Na6;LX/0Na7;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A00:LX/0Na7;

    iput-object p1, p0, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01:LX/0Na6;

    return-void
.end method

.method public static final A00(LX/0Na6;Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/0ATg;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p3

    move/from16 v6, p7

    move-object/from16 v1, p6

    move-object/from16 v15, p4

    const/4 v5, 0x1

    move-object/from16 v7, p5

    instance-of v0, v7, LX/0LyU;

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0LyU;

    iget v0, v4, LX/0LyU;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v4, LX/0LyU;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0LyU;->A00:I

    :goto_0
    iget-object v11, v4, LX/0LyU;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0LyU;->A00:I

    const/4 v8, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0LyU;

    invoke-direct {v4, v7}, LX/0LyU;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v11

    :cond_2
    iget-boolean v6, v4, LX/0LyU;->A0A:Z

    iget-object v12, v4, LX/0LyU;->A02:Ljava/lang/Object;

    iget-object v9, v4, LX/0LyU;->A03:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    iget-object v2, v4, LX/0LyU;->A09:Ljava/lang/Object;

    check-cast v2, LX/0Na7;

    iget-object v10, v4, LX/0LyU;->A08:Ljava/lang/Object;

    check-cast v10, [LX/0pge;

    iget-object v13, v4, LX/0LyU;->A07:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v1, v4, LX/0LyU;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v15, v4, LX/0LyU;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v0, v4, LX/0LyU;->A04:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A00:LX/0Na7;

    move-object/from16 v0, p2

    iget-object v7, v0, LX/0ATg;->A00:Ljava/lang/String;

    const-string v0, "https://hatch-api.meta.ai/hatch/"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-array v9, v8, [LX/0pge;

    iput-object v14, v4, LX/0LyU;->A04:Ljava/lang/Object;

    iput-object v15, v4, LX/0LyU;->A05:Ljava/lang/Object;

    iput-object v1, v4, LX/0LyU;->A06:Ljava/lang/Object;

    iput-object v13, v4, LX/0LyU;->A07:Ljava/lang/Object;

    iput-object v9, v4, LX/0LyU;->A08:Ljava/lang/Object;

    iput-object v2, v4, LX/0LyU;->A09:Ljava/lang/Object;

    iput-object v9, v4, LX/0LyU;->A03:Ljava/lang/Object;

    const-string v12, "Authorization"

    iput-object v12, v4, LX/0LyU;->A02:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0LyU;->A0A:Z

    const/4 v7, 0x0

    iput v5, v4, LX/0LyU;->A00:I

    move-object/from16 v0, p0

    invoke-interface {v0, v6, v4}, LX/0Na6;->Ayi(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v3, :cond_4

    move-object v10, v9

    :goto_1
    const-string v0, "Bearer "

    invoke-static {v0, v11}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v9, v7}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v0, LX/0mvw;->A00:LX/0mvw;

    invoke-virtual {v0}, LX/0mvw;->A01()Ljava/lang/String;

    move-result-object v9

    const-string v0, "Accept-Language"

    invoke-static {v0, v9, v10, v5}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v16

    const/4 v0, 0x0

    const-wide/32 p1, 0x100000

    const-wide/32 p3, 0xea60

    new-instance v12, LX/0Cww;

    move/from16 p5, v7

    move/from16 p6, v5

    move/from16 p7, v7

    move-object/from16 p0, v1

    invoke-direct/range {v12 .. v24}, LX/0Cww;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v0, v4, LX/0LyU;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0LyU;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/0LyU;->A06:Ljava/lang/Object;

    iput-object v0, v4, LX/0LyU;->A07:Ljava/lang/Object;

    iput-object v0, v4, LX/0LyU;->A08:Ljava/lang/Object;

    iput-object v0, v4, LX/0LyU;->A09:Ljava/lang/Object;

    iput-object v0, v4, LX/0LyU;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0LyU;->A02:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0LyU;->A0A:Z

    iput v8, v4, LX/0LyU;->A00:I

    invoke-interface {v2, v12, v4}, LX/0Na7;->Art(LX/0Cww;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_4

    return-object v0

    :cond_4
    return-object v3
.end method


# virtual methods
.method public final A01(LX/0ATg;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p5

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    const/16 v3, 0xa

    move-object/from16 v15, p4

    instance-of v0, v15, LX/01U7;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v11, v15

    check-cast v11, LX/01U7;

    iget v0, v11, LX/01U7;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/01U7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/01U7;->A00:I

    :goto_0
    iget-object v5, v11, LX/01U7;->A07:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/01U7;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v11, LX/01U7;

    move-object v13, v11

    move-object v14, v7

    move/from16 v16, v3

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-direct/range {v13 .. v19}, LX/01U7;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v7, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01:LX/0Na6;

    if-eqz v6, :cond_6

    iput-object v8, v11, LX/01U7;->A01:Ljava/lang/Object;

    invoke-static {v9, v10, v12, v6, v11}, LX/01U7;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01U7;)V

    iput v2, v11, LX/01U7;->A00:I

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A00(LX/0Na6;Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/0ATg;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v6, v11, LX/01U7;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Na6;

    iget-object v12, v11, LX/01U7;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v10, v11, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v11, LX/01U7;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v11, LX/01U7;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ATg;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0Cpi;

    iget v1, v5, LX/0Cpi;->A00:I

    const/16 v0, 0x191

    if-ne v1, v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v11, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/01U7;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/01U7;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/01U7;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/01U7;->A05:Ljava/lang/Object;

    iput v3, v11, LX/01U7;->A00:I

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v2

    invoke-static/range {v5 .. v12}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A00(LX/0Na6;Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/0ATg;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    return-object v5

    :cond_6
    const-string v0, "Hatch account authentication unavailable"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
