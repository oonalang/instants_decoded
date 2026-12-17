.class public final LX/0XiH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mFh;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:LX/0VeF;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public synthetic A04:LX/0mFh;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0NQ4;->A03:LX/0NQ4;

    sget-object v1, LX/0NQ4;->A0A:LX/0NQ4;

    sget-object v2, LX/0NQ4;->A0B:LX/0NQ4;

    sget-object v3, LX/0NQ4;->A07:LX/0NQ4;

    sget-object v4, LX/0NQ4;->A0C:LX/0NQ4;

    sget-object v5, LX/0NQ4;->A06:LX/0NQ4;

    filled-new-array/range {v0 .. v5}, [LX/0NQ4;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0XiH;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final ErS(LX/0NQ4;ZZ)V
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0XiH;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0XiH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    sget-object v0, LX/0NQ4;->A07:LX/0NQ4;

    if-ne v3, v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    :cond_1
    iget-object v1, v4, LX/0XiH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Wzd;->A01(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0NQ4;->A07:LX/0NQ4;

    if-ne v3, v0, :cond_2

    iget-object v0, v4, LX/0XiH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    sget-object v8, LX/07rO;->A0L:LX/07rO;

    const/4 v4, 0x0

    const-string v17, "TIMELINE_COLOR_FILTERS_DONE_TAP"

    const-string v18, "TAP"

    const/16 v26, 0x1

    sget-object v6, LX/03xm;->A07:LX/03xm;

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v27, v2

    invoke-virtual/range {v3 .. v27}, LX/03zh;->A0j(LX/08PF;LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0NQ4;->A08:LX/0NQ4;

    if-ne v3, v0, :cond_2

    if-nez p2, :cond_0

    return-void
.end method

.method public final FTa(LX/0NQ4;LX/0NQ4;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XiH;->A04:LX/0mFh;

    invoke-interface {v0, p1, p2}, LX/0mFh;->FTa(LX/0NQ4;LX/0NQ4;)V

    return-void
.end method
