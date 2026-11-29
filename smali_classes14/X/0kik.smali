.class public final LX/0kik;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0n6a;

.field public final synthetic A02:LX/0eed;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0n6a;LX/0eed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p1, p0, LX/0kik;->A01:LX/0n6a;

    iput-object p3, p0, LX/0kik;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0kik;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0kik;->A05:Ljava/lang/String;

    iput p8, p0, LX/0kik;->A00:I

    iput-object p6, p0, LX/0kik;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0kik;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0kik;->A02:LX/0eed;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    check-cast v9, LX/0Jkf;

    check-cast v3, LX/0f4M;

    invoke-static {v9, v3}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0kik;->A01:LX/0n6a;

    iget-object v8, v6, LX/0kik;->A06:Ljava/lang/String;

    iget-object v7, v6, LX/0kik;->A04:Ljava/lang/String;

    const-string v1, "prompt_id"

    iget-object v0, v6, LX/0kik;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    iget v0, v6, LX/0kik;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_index"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "action_type"

    iget-object v0, v6, LX/0kik;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v4, v2}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v3, v8, v7, v0}, LX/0n6f;->A00(LX/0n6a;LX/0f4M;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0Jne;

    move-result-object v2

    iget-object v0, v6, LX/0kik;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0dGA;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0kik;->A02:LX/0eed;

    invoke-virtual {v5, v0}, LX/0n6a;->A0D(LX/0eed;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0EBB;->A08:LX/0EBB;

    iget-object v13, v2, LX/0Jne;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0Jne;->A00:Ljava/lang/String;

    iget-object v10, v3, LX/0f4M;->A00:LX/0a66;

    iget-object v15, v3, LX/0f4M;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0Jne;->A02:Ljava/util/Map;

    sget-object v12, LX/0Ryr;->A03:LX/0Ryr;

    const/4 v14, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v9 .. v17}, LX/0Jkf;->A00(LX/0a66;LX/0EBB;LX/0Ryr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0DDM;

    move-result-object v0

    invoke-static {v0}, LX/0n6f;->A02(LX/0DDM;)LX/0cng;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0cng;->A06:LX/0cng;

    return-object v0
.end method
