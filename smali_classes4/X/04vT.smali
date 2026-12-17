.class public final LX/04vT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/04vT;->$t:I

    iput-object p1, p0, LX/04vT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    iget v1, p0, LX/04vT;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/04vT;->A00:Ljava/lang/Object;

    check-cast v4, LX/06AO;

    iget-object v3, v4, LX/06AO;->A0Q:LX/02iS;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v3, LX/02iS;->A0E:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6}, LX/0029;->A1O(I)Z

    move-result v1

    iget-object v0, v3, LX/02iS;->A0D:Ljava/lang/Long;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/02iS;->A0D:Ljava/lang/Long;

    :cond_0
    iget-object v1, v3, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1

    sget-object v0, LX/02BO;->A00:LX/05sV;

    invoke-static {v0, v1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0xc018

    iget-object v0, v3, LX/02iS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MA;

    iget-object v0, v0, LX/05MA;->A01:Ljava/util/Map;

    if-nez v6, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/02iS;->A0k()V

    invoke-static {v4}, LX/06AO;->A07(LX/06AO;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/04vT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_6

    :cond_5
    const/16 v1, 0x8

    :cond_6
    const v0, -0x364cb3fa

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    iget v1, p0, LX/04vT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/04vT;->A00:Ljava/lang/Object;

    check-cast v2, LX/02eM;

    const/16 v4, 0x8c

    invoke-static {v2}, LX/0032;->A0s(LX/02eM;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/02eM;->A0D:Z

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    iget-object v3, v2, LX/02eM;->A05:Landroid/widget/TextView;

    if-eqz v3, :cond_b

    invoke-virtual {v2}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1328d5

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LX/02eM;->A05:Landroid/widget/TextView;

    if-eqz v4, :cond_a

    invoke-virtual {v2}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040804

    :goto_3
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v2}, LX/02eM;->A0C(LX/02eM;)V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne v3, v0, :cond_3

    iget-object v3, v2, LX/02eM;->A05:Landroid/widget/TextView;

    if-eqz v3, :cond_c

    invoke-virtual {v2}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100a4

    invoke-static {v1, v4, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    iget-object v3, v2, LX/02eM;->A05:Landroid/widget/TextView;

    if-eqz v3, :cond_d

    invoke-virtual {v2}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1328da

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_5

    iget-object v3, v2, LX/02eM;->A05:Landroid/widget/TextView;

    if-eqz v3, :cond_e

    invoke-virtual {v2}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1328db

    goto :goto_1

    :cond_5
    iput-boolean v1, v2, LX/02eM;->A0D:Z

    iget-boolean v0, v2, LX/02eM;->A0C:Z

    const v1, 0x7f1328dc

    if-eqz v0, :cond_6

    const v1, 0x7f1328eb

    :cond_6
    iget-object v0, v2, LX/02eM;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v4, v2, LX/02eM;->A05:Landroid/widget/TextView;

    if-eqz v4, :cond_f

    invoke-virtual {v2}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040831

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    const-string v0, "\n"

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    if-le v1, v4, :cond_1

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    const-string v0, "messageTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "messageTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "messageTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "messageTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "messageTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "messageTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "messageTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
