.class public final LX/0lGP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0lGP;->$t:I

    iput-object p8, p0, LX/0lGP;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0lGP;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0lGP;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0lGP;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0lGP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0lGP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lGP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0lGP;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const v0, -0x2a40e8df

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v9, p0, LX/0lGP;->A05:Ljava/lang/Object;

    check-cast v9, LX/0jCM;

    iget-object v8, p0, LX/0lGP;->A04:Ljava/lang/Object;

    check-cast v8, LX/0aOb;

    iget-object v10, p0, LX/0lGP;->A06:Ljava/lang/Object;

    check-cast v10, LX/0d8M;

    iget v1, v10, LX/0d8M;->A01:I

    invoke-virtual {v8, v1}, LX/0aOb;->A01(I)LX/0jCM;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const v1, -0x7dc28c76

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    invoke-static {v8, v10}, LX/0bgF;->A00(LX/0aOb;LX/0d8M;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/0lGP;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v2, 0x7f132b28

    const-string v1, "error_message_reel_preview"

    invoke-static {v4, v1, v2, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v1, 0x2a9a6e5a

    goto :goto_0

    :cond_1
    iget-boolean v1, v9, LX/0jCM;->A02:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v10, LX/0d8M;->A05:Z

    if-nez v1, :cond_2

    iget-object v4, p0, LX/0lGP;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v2, 0x7f132b26

    const-string v1, "error_message_awr_cta"

    invoke-static {v4, v1, v2, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v1, 0x3bd8f914

    goto :goto_0

    :cond_2
    iget-object v1, v9, LX/0jCM;->A04:LX/0H4C;

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/0Gve;->A06:LX/0Gve;

    const v1, 0x368f3a

    invoke-interface {v4, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0Gve;->A04:LX/0Gve;

    const/4 v7, 0x0

    if-ne v2, v1, :cond_3

    const/4 v7, 0x1

    :cond_3
    if-eqz v7, :cond_10

    iget-object v1, p0, LX/0lGP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZLf;

    iget-object v1, v1, LX/0ZLf;->A00:LX/0H4B;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v5, 0x7facb065

    invoke-interface {v1, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v9}, LX/0jCM;->A00(LX/0jCM;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_4
    iget-object v6, p0, LX/0lGP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ZLf;

    iget-boolean v1, v6, LX/0ZLf;->A01:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v6, LX/0ZLf;->A01:Z

    iget-object v1, v6, LX/0ZLf;->A00:LX/0H4B;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v4, 0x6e181de7

    invoke-interface {v1, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x591

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v9, LX/0jCM;->A03:Z

    :cond_5
    if-nez v7, :cond_8

    iget-object v1, v8, LX/0aOb;->A00:LX/0H4A;

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x6cecb7b7

    invoke-interface {v5, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v9, LX/0jCM;->A03:Z

    if-eqz v1, :cond_6

    invoke-virtual {v8}, LX/0aOb;->A02()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v1, p0, LX/0lGP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pmS;

    invoke-interface {v1, v8, v10}, LX/0pmS;->ErM(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iget-boolean v1, v9, LX/0jCM;->A02:Z

    if-nez v1, :cond_8

    iget-boolean v1, v9, LX/0jCM;->A03:Z

    if-nez v1, :cond_8

    iget v1, v10, LX/0d8M;->A01:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v8, v6, v1}, LX/0kBW;->A00(LX/0aOb;LX/0ZLf;I)I

    move-result v1

    invoke-virtual {v10, v1}, LX/0d8M;->A00(I)V

    :cond_8
    iget-object v12, p0, LX/0lGP;->A03:Ljava/lang/Object;

    check-cast v12, LX/0D4t;

    iget-object v1, v12, LX/0D4t;->A02:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v5

    iget-boolean v1, v6, LX/0ZLf;->A01:Z

    if-nez v1, :cond_9

    invoke-virtual {v9}, LX/0jCM;->A04()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    const v1, 0x34fb114c

    invoke-static {v5, v1, v3}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    if-nez v7, :cond_d

    iget-boolean v1, v9, LX/0jCM;->A03:Z

    if-eqz v1, :cond_b

    invoke-virtual {v8}, LX/0aOb;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    iget-object v1, v6, LX/0ZLf;->A00:LX/0H4B;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    iget-object v1, p0, LX/0lGP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pmS;

    invoke-interface {v1, v8, v10}, LX/0pmS;->ErO(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const/4 v3, 0x2

    iget-object v1, v10, LX/0d8M;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pgC;

    invoke-interface {v1, v10, v3}, LX/0pgC;->FEI(LX/0d8M;I)V

    goto :goto_2

    :cond_d
    iget-object v7, p0, LX/0lGP;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v11, p0, LX/0lGP;->A02:Ljava/lang/Object;

    check-cast v11, LX/0pmS;

    invoke-static/range {v7 .. v12}, LX/0kBW;->A02(Landroid/content/Context;LX/0aOb;LX/0jCM;LX/0d8M;LX/0pmS;LX/0D4t;)V

    goto :goto_1

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZLf;

    iget-object v1, v1, LX/0ZLf;->A00:LX/0H4B;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_10
    iget-object v1, v9, LX/0jCM;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZLf;

    iput-boolean v3, v1, LX/0ZLf;->A01:Z

    goto :goto_3

    :cond_11
    const v1, -0x5db251d9

    goto/16 :goto_0

    :cond_12
    const v0, -0x1c782f90

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0lGP;->A00:Ljava/lang/Object;

    check-cast v7, LX/0MtT;

    iget-object v2, p0, LX/0lGP;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0lGP;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v5, p0, LX/0lGP;->A02:Ljava/lang/Object;

    check-cast v5, LX/021P;

    iget-object v4, p0, LX/0lGP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uiu;

    iget-object v6, p0, LX/0lGP;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ufb;

    iget-object v1, p0, LX/0lGP;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static/range {v1 .. v7}, LX/0MyE;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Ufb;LX/0MtT;)V

    const v1, -0x4fa94ef0

    goto/16 :goto_0

    :cond_13
    const v0, -0x66f0c09c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0lGP;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Lg1;

    iget-object v1, v3, LX/0Lg1;->A06:LX/0Ibg;

    if-eqz v1, :cond_14

    invoke-virtual {v1, p1}, LX/0Ibg;->A00(Landroid/view/View;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_14

    const v1, 0x1638390d

    goto/16 :goto_0

    :cond_14
    const/16 v1, 0xa

    new-instance v8, LX/0lcA;

    invoke-direct {v8, p1, v1}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Lg1;->A05:LX/0Prb;

    invoke-virtual {v1}, LX/0Prb;->CMc()LX/0Ieq;

    move-result-object v4

    iget-object v5, p0, LX/0lGP;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0lGP;->A04:Ljava/lang/Object;

    check-cast v6, LX/021P;

    iget-object v1, p0, LX/0lGP;->A05:Ljava/lang/Object;

    check-cast v1, LX/0CYp;

    iget v9, v1, LX/0CYp;->A01:I

    iget-object v1, p0, LX/0lGP;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, LX/0Ieq;->A00(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, v3, LX/0Lg1;->A02:LX/09NF;

    invoke-static {v5}, LX/0Lz8;->A00(Lcom/instagram/feed/media/Media;)LX/0BuT;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v2

    iget-object v5, p0, LX/0lGP;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v1, 0x7f136bc4

    if-eqz v2, :cond_15

    const v1, 0x7f133cb9

    :cond_15
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0lGP;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const-wide/16 v1, 0x2ee

    invoke-static {v3, v1, v2}, LX/0Yc5;->A09(Landroid/view/View;J)V

    invoke-static {v5, v4}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, 0x72fac73b

    goto/16 :goto_0
.end method
