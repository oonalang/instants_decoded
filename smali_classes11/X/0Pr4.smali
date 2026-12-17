.class public final LX/0Pr4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0N7g;


# direct methods
.method public constructor <init>(LX/0N7g;)V
    .locals 0

    iput-object p1, p0, LX/0Pr4;->A00:LX/0N7g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Pr4;->A00:LX/0N7g;

    iget-object v1, v4, LX/0N7g;->A0F:LX/17zO;

    sget-object v0, LX/0b1x;->A09:LX/0b1x;

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5, v5, v5}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0N7g;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, LX/0azo;

    iget-object v0, v4, LX/0N7g;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-virtual {v2, v5}, LX/0azo;->A0A(Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPZ;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/0azo;->BgY()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0azo;->BgY()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0NPZ;->A00(Landroid/text/Editable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0RDj;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :cond_0
    iget-object v6, v4, LX/0N7g;->A02:LX/0oAJ;

    new-instance v9, LX/0PVa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p4

    iput v0, v9, LX/0PVa;->A00:I

    move-object/from16 v0, p2

    iput-object v0, v9, LX/0PVa;->A01:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0PVa;->A02:Ljava/lang/String;

    move-object/from16 v17, p1

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    invoke-interface/range {v6 .. v21}, LX/0oAJ;->EMt(LX/0paM;LX/0Qy0;LX/0PVa;LX/0N3y;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0oab;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    iget-object v0, v4, LX/0N7g;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0N7g;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v4, LX/0N7g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "direct_power_ups_has_sent"

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
