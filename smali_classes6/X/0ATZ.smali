.class public final LX/0ATZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0G6g;

.field public final synthetic A03:LX/07Xd;

.field public final synthetic A04:LX/01E8;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0G6g;LX/07Xd;LX/01E8;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput-object p3, p0, LX/0ATZ;->A04:LX/01E8;

    iput-object p4, p0, LX/0ATZ;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0ATZ;->A06:Ljava/lang/String;

    iput p6, p0, LX/0ATZ;->A01:I

    iput p7, p0, LX/0ATZ;->A00:I

    iput-object p2, p0, LX/0ATZ;->A03:LX/07Xd;

    iput-object p1, p0, LX/0ATZ;->A02:LX/0G6g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const v0, -0x3b60a487

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0ATZ;->A04:LX/01E8;

    iget-object v2, v0, LX/01E8;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ub7;

    iget-object v6, p0, LX/0ATZ;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0ATZ;->A06:Ljava/lang/String;

    iget v3, p0, LX/0ATZ;->A01:I

    iget v12, p0, LX/0ATZ;->A00:I

    iget-object v2, p0, LX/0ATZ;->A03:LX/07Xd;

    iget v2, v2, LX/07Xd;->A01:I

    invoke-static {v2}, LX/0QOx;->A00(I)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v4

    const/16 v2, 0x1c

    if-eq v3, v2, :cond_3

    const/16 v2, 0x1d

    if-eq v3, v2, :cond_2

    const/16 v2, 0x3d

    if-eq v3, v2, :cond_3

    :goto_0
    iget-object v2, p0, LX/0ATZ;->A02:LX/0G6g;

    invoke-virtual {v2}, LX/0G6g;->Fj0()V

    iget-object v4, v0, LX/01E8;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget v3, v0, LX/01E8;->A00:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v3, v2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :goto_1
    iget v2, v0, LX/01E8;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/01E8;->A00:I

    :cond_0
    const v0, 0x97868ad

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    iget-object v5, v0, LX/01E8;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v4, v0, LX/01E8;->A06:LX/07qf;

    iget v3, v0, LX/01E8;->A00:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v3, v2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, v5, LX/0Ub7;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mUd;

    const-string v3, "prompt_type"

    iget-object v2, v4, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const-string v8, "direct_question_tap_dice_roll"

    const-string v9, "tap"

    const-string v10, "prompt"

    invoke-static/range {v5 .. v12}, LX/0mUd;->A00(LX/0mUd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0Ub7;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bai;

    sget-object v5, LX/07rJ;->A0H:LX/07rJ;

    sget-object v6, LX/07r7;->A0H:LX/07r7;

    const-string v3, "prompt_type"

    iget-object v2, v4, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const-string v8, "direct_question_tap_dice_roll"

    const-string v9, "tap"

    invoke-static/range {v5 .. v10}, LX/0Bai;->A00(LX/07rJ;LX/07r7;LX/0Bai;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
