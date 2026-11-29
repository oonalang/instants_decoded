.class public final LX/0isO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14ze;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/06fb;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/08ii;

.field public final synthetic A07:LX/0D22;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/08ii;LX/0D22;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p3, p0, LX/0isO;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0isO;->A06:LX/08ii;

    iput-object p6, p0, LX/0isO;->A08:Ljava/util/List;

    iput p8, p0, LX/0isO;->A02:I

    iput-object p5, p0, LX/0isO;->A07:LX/0D22;

    iput-object p1, p0, LX/0isO;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0isO;->A04:LX/06fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0isO;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x331

    invoke-static {p3, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0isO;->A00:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0isO;->A06:LX/08ii;

    iget-object v3, v2, LX/08ii;->A02:LX/0A6z;

    invoke-virtual {v3}, LX/0A6z;->A0g()Z

    move-result v12

    invoke-virtual {v3}, LX/0A6z;->A11()Z

    move-result v1

    iget-object v0, v3, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Fqm;->getUserId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0isO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v8, LX/0isO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0jnQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_2

    iget-object v3, v8, LX/0isO;->A08:Ljava/util/List;

    iget-object v0, v8, LX/0isO;->A07:LX/0D22;

    new-instance v2, LX/0paT;

    invoke-direct {v2, v0, v8, v9, v3}, LX/0paT;-><init>(LX/0D22;LX/0isO;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v8, LX/0isO;->A03:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0jnQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Qso;)V

    return-void

    :cond_2
    if-eqz v12, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0eiK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v6

    if-eqz v12, :cond_5

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0gh2;->A01:LX/0YbN;

    sget-object v4, LX/0gh2;->A03:[LX/0lvl;

    const/4 v0, 0x2

    aget-object v0, v4, v0

    :goto_1
    invoke-interface {v5, v6, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    sget-object v0, LX/04xi;->A0D:LX/0mBE;

    invoke-virtual {v0, v1}, LX/0mBE;->A00(LX/0NuT;)LX/04xj;

    move-result-object v0

    invoke-interface {v0}, LX/04xj;->Dfp()LX/04xm;

    move-result-object v13

    iget-object v10, v8, LX/0isO;->A08:Ljava/util/List;

    iget-object v7, v8, LX/0isO;->A07:LX/0D22;

    new-instance v5, LX/0mAD;

    invoke-direct/range {v5 .. v12}, LX/0mAD;-><init>(LX/06jf;LX/0D22;LX/0isO;Ljava/lang/String;Ljava/util/List;IZ)V

    iget-object v11, v8, LX/0isO;->A03:Landroid/content/Context;

    iget-object v4, v8, LX/0isO;->A04:LX/06fb;

    invoke-virtual {v3}, LX/0A6z;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    invoke-virtual {v2, v1}, LX/08ii;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v12, :cond_4

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object v12, v5

    move-object v14, v4

    invoke-static/range {v11 .. v17}, LX/07hK;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/04xm;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void

    :cond_4
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0gh2;->A02:LX/0YbN;

    sget-object v0, LX/0gh2;->A03:[LX/0lvl;

    aget-object v0, v0, v4

    goto :goto_1

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0eiK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_7
    iget-object v0, v8, LX/0isO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10xo;

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/0isO;->A08:Ljava/util/List;

    invoke-interface {v1, v9, v0}, LX/10xo;->FUR(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
