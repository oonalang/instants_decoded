.class public final LX/0bNo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00OE;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bNo;->$t:I

    iput-object p1, p0, LX/0bNo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ei7(Ljava/lang/Object;)V
    .locals 8

    move-object v4, p1

    iget v1, p0, LX/0bNo;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, LX/0bNo;->A00:Ljava/lang/Object;

    check-cast v7, LX/057s;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v7, LX/057s;->A05:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0B98;

    iget-object v4, v7, LX/057s;->A04:Ljava/util/List;

    iget-object v3, v0, LX/0B98;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0B98;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0B98;->A00:Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, LX/0B98;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2, v4}, LX/0B98;->A00(Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0B98;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0bNo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    iget v1, v2, LX/0C8P;->A02:I

    if-ne v1, v3, :cond_1

    iget v0, v2, LX/0C8P;->A04:I

    if-eq v0, v1, :cond_1

    iget-object v0, v2, LX/0C8P;->A0x:LX/07qf;

    invoke-static {v0, v3}, LX/012O;->A1U(LX/07qf;I)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0bNo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v1, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A05:LX/0G61;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0633;->A0c(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IR4;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0b(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0G61;Ljava/lang/Integer;)V

    return-void

    :cond_4
    iget-object v0, v7, LX/057s;->A02:LX/0Ltz;

    invoke-interface {v0, v1}, LX/0Ltz;->filter(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, p0, LX/0bNo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKa;

    iget-object v2, v0, LX/0UKa;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    const v0, 0x7f080d82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0XOo;->A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method
