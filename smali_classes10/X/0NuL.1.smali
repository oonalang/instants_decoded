.class public final LX/0NuL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0NuL;->$t:I

    iput-object p3, p0, LX/0NuL;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0NuL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NuL;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0NuL;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0NuL;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, 0x25c4f6ec

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0NuL;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zk;

    iget-object v2, p0, LX/0NuL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0NuL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v4, p0, LX/0NuL;->A03:Ljava/lang/String;

    iget v5, v3, LX/0mln;->A0E:I

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, LX/17zk;->EsF(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;IZ)V

    const v1, -0x37297c10    # -439327.5f

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x3d252d8e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0NuL;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zk;

    iget-object v2, p0, LX/0NuL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0NuL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v4, p0, LX/0NuL;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    move v6, v5

    invoke-interface/range {v1 .. v6}, LX/17zk;->EsF(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;IZ)V

    const v1, -0xb37bc62

    goto :goto_0

    :cond_1
    const v0, 0x2dc8c30a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0NuL;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8105ed000d1ce2L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v2, p0, LX/0NuL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, LX/0NuL;->A01:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v7, p0, LX/0NuL;->A03:Ljava/lang/String;

    sget-object v5, LX/0dfe;->A0D:LX/0dfe;

    sget-object v6, LX/0dfd;->A0H:LX/0dfd;

    if-eqz v1, :cond_2

    invoke-static/range {v2 .. v7}, LX/05tb;->A0D(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0lmL;

    move-result-object v1

    invoke-virtual {v1}, LX/0lmL;->A02()V

    :goto_1
    const v1, 0x68f60c41

    goto :goto_0

    :cond_2
    invoke-static/range {v2 .. v7}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v1

    invoke-virtual {v1}, LX/0LQf;->A04()V

    goto :goto_1

    :cond_3
    const v0, -0x649f6832

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0NuL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ni5;

    const/4 v5, 0x0

    const-string v3, "user"

    const/16 v1, 0x317

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "tap_learn_more"

    invoke-static {v4, v3, v2, v1}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0N0L;->A00()LX/0N0L;

    move-result-object v1

    iget-object v2, p0, LX/0NuL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, LX/0NuL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0NuL;->A03:Ljava/lang/String;

    sget-object v4, LX/05KR;->A04:LX/05KR;

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v1 .. v8}, LX/0N0L;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/05KR;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x53e786fc

    goto/16 :goto_0

    :cond_4
    const v0, 0x3e869322

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0NuL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    iget-object v3, p0, LX/0NuL;->A03:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/form/IgFormField;->setSelection(I)V

    iget-object v2, p0, LX/0NuL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aDc;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0NuL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EWf;

    invoke-virtual {v2, v1, v3}, LX/0aDc;->A07(LX/0EWf;Ljava/lang/String;)V

    :cond_5
    const v1, 0x71b111d8

    goto/16 :goto_0

    :cond_6
    const v0, -0xe017445

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    sget-object v2, LX/0Mc7;->A00:LX/0Mc7;

    iget-object v1, p0, LX/0NuL;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, LX/0NuL;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x7fe

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/0NuL;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0NuL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HlY;

    iget-object v6, v1, LX/0HlY;->A01:LX/0dQA;

    iget-object v4, v1, LX/0HlY;->A00:LX/06fb;

    iget-object v7, v1, LX/0HlY;->A02:Ljava/lang/Long;

    const/16 v10, 0x9

    invoke-virtual/range {v2 .. v10}, LX/0Mc7;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dQA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x3a61611c

    goto/16 :goto_0
.end method
