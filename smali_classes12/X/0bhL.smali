.class public final LX/0bhL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0TGK;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0TGK;ZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0bhL;->A00:LX/0TGK;

    iput-boolean p2, p0, LX/0bhL;->A04:Z

    iput-boolean p3, p0, LX/0bhL;->A02:Z

    iput-boolean p4, p0, LX/0bhL;->A01:Z

    iput-boolean p5, p0, LX/0bhL;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0bhL;->A00:LX/0TGK;

    iget-boolean v5, v0, LX/0bhL;->A04:Z

    iget-boolean v4, v0, LX/0bhL;->A02:Z

    iget-boolean v3, v0, LX/0bhL;->A01:Z

    iget-boolean v1, v0, LX/0bhL;->A03:Z

    iget-object v0, v2, LX/0TGK;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Yf0;

    iget-object v0, v2, LX/0TGK;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Yf0;

    iget-object v0, v2, LX/0TGK;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Yf0;

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    iget-object v0, v2, LX/0TGK;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    :goto_0
    check-cast v9, LX/0Yf0;

    if-eqz v4, :cond_4

    iget-object v0, v2, LX/0TGK;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    :goto_1
    check-cast v10, LX/0Yf0;

    if-eqz v4, :cond_3

    iget-object v0, v2, LX/0TGK;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    :goto_2
    check-cast v11, LX/0Yf0;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0TGK;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    :goto_3
    check-cast v12, LX/0Yf0;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0TGK;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    :goto_4
    check-cast v13, LX/0Yf0;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0TGK;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    :cond_0
    check-cast v14, LX/0Yf0;

    const/4 v15, 0x0

    filled-new-array/range {v6 .. v15}, [LX/0Yf0;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v13, v14

    goto :goto_4

    :cond_2
    move-object v12, v14

    goto :goto_3

    :cond_3
    move-object v11, v14

    goto :goto_2

    :cond_4
    move-object v10, v14

    goto :goto_1

    :cond_5
    move-object v9, v14

    goto :goto_0
.end method
