.class public final LX/0YGm;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Z

.field public final A0F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0YGm;->$t:I

    iput-object p1, p0, LX/0YGm;->A0F:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p0

    iget v0, v14, LX/0YGm;->$t:I

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    iput-object v1, v14, LX/0YGm;->A0C:Ljava/lang/Object;

    iget v1, v14, LX/0YGm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0YGm;->A00:I

    iget-object v6, v14, LX/0YGm;->A0F:Ljava/lang/Object;

    check-cast v6, LX/0PZI;

    const/4 v0, 0x0

    const/16 v16, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v15, v0

    invoke-static/range {v0 .. v16}, LX/0PZI;->A00(LX/0Hp6;LX/0DQo;LX/0KQF;LX/0Ph1;LX/0cko;LX/05jd;LX/0PZI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;LX/07to;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object v1, v14, LX/0YGm;->A07:Ljava/lang/Object;

    iget v1, v14, LX/0YGm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0YGm;->A00:I

    iget-object v8, v14, LX/0YGm;->A0F:Ljava/lang/Object;

    check-cast v8, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-virtual/range {v8 .. v17}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;->A02(LX/0dmJ;LX/06ca;LX/0Fll;LX/07wF;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
