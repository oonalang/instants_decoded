.class public final LX/06JG;
.super LX/04li;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/06JG;->$t:I

    iput-object p1, p0, LX/06JG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 2

    iget v1, p0, LX/06JG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06JG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L6i;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0L6i;->A07(LX/0L6i;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06JG;->A03(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/06JG;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p1, Landroid/content/Intent;

    iget-object v0, p0, LX/06JG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    :cond_1
    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void

    :pswitch_2
    check-cast p1, LX/08Av;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/06JG;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v5, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c6b0001475bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v4, p1, LX/08Av;->A01:Ljava/util/List;

    iget-object v3, p1, LX/08Av;->A00:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-static {v5, v4}, LX/011V;->A1N(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;Ljava/util/List;)V

    iget-object v2, v5, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/05NE;->A0o:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/05NE;->A0p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/05NE;->A0q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {v5, v3}, LX/011V;->A1N(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;Ljava/util/List;)V

    iget-object v0, v5, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v0, :cond_5

    iput-object v3, v0, LX/05NE;->A0h:Ljava/util/List;

    :cond_5
    iget-object v0, v5, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05NE;->A0t()V

    return-void

    :pswitch_3
    const/4 v3, 0x1

    const v2, 0x927c0

    const/16 v1, 0x10b

    const/4 v0, 0x3

    invoke-static {p0, v1, v0, v2, v3}, LX/06er;->A05(LX/06et;IIIZ)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06JG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qv;

    iput-object p1, v0, LX/03Qv;->A0Q:Ljava/util/List;

    return-void

    :pswitch_5
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06JG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qk;

    iput-object p1, v0, LX/03Qk;->A0G:Ljava/util/List;

    return-void

    :pswitch_6
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, LX/06JG;->A03(Ljava/util/List;)V

    return-void

    :pswitch_7
    check-cast p1, LX/0RMu;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06JG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L6i;

    iput-object p1, v0, LX/0L6i;->A00:LX/0RMu;

    invoke-static {v0, v1}, LX/0L6i;->A07(LX/0L6i;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final A03(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/06JG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Drp;

    iget-object v0, v2, LX/0Drp;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez p1, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p1

    :cond_1
    iput-object p1, v2, LX/0Drp;->A03:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0Drp;->A02:LX/04eS;

    iget-object v0, v2, LX/0Drp;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/04eS;->A01:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final CxR()I
    .locals 1

    iget v0, p0, LX/06JG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1b3

    return v0

    :pswitch_0
    const/16 v0, 0x5b

    return v0

    :pswitch_1
    const/16 v0, 0x1bb

    return v0

    :pswitch_2
    const/16 v0, 0xfa

    return v0

    :pswitch_3
    const/16 v0, 0x10d

    return v0

    :pswitch_4
    const/16 v0, 0x10e

    return v0

    :pswitch_5
    const/16 v0, 0x10a

    return v0

    :pswitch_6
    const/16 v0, 0x126

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ErA()V
    .locals 1

    iget v0, p0, LX/06JG;->$t:I

    if-eqz v0, :cond_1

    invoke-super {p0}, LX/04lj;->ErA()V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, LX/04li;->ErA()V

    iget-object v0, p0, LX/06JG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/06JG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v4, LX/06JG;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    const/4 v0, 0x0

    if-nez v7, :cond_0

    new-instance v1, LX/08Av;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Av;->A01:Ljava/util/List;

    iput-object v0, v1, LX/08Av;->A00:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    const-string v0, "RecipientsLoader"

    invoke-interface {v1, v0}, LX/0oaV;->EMl(Ljava/lang/String;)V

    iget-object v6, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0N:LX/0AJC;

    if-nez v6, :cond_3

    iget-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x3

    new-instance v10, LX/0A8v;

    invoke-direct {v10, v3, v0}, LX/0A8v;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    const-string v9, "coefficient_ios_section_test_bootstrap_ranking"

    const/4 v12, 0x0

    new-instance v6, LX/0AJC;

    move v13, v12

    move v14, v11

    move v15, v11

    invoke-direct/range {v6 .. v15}, LX/0AJC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0pip;ZZZZZ)V

    iput-object v6, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0N:LX/0AJC;

    :cond_3
    const-string v0, ""

    invoke-virtual {v6, v0}, LX/0AJC;->A04(Ljava/lang/String;)V

    iget-object v1, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0N:LX/0AJC;

    if-eqz v1, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/0AJC;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_1
    iget-object v3, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v4, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v2, LX/0IIJ;->A00:LX/0IIJ;

    sget-object v1, LX/0L6y;->A0K:LX/0L6y;

    new-instance v0, LX/0EDQ;

    invoke-direct {v0, v1}, LX/0EDQ;-><init>(LX/0L6y;)V

    invoke-virtual {v4, v2, v0}, LX/0RQA;->A0D(LX/0RgH;LX/0oA8;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0RFy;->A00:Ljava/math/BigInteger;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jjm;

    invoke-interface {v1}, LX/0oaU;->C80()I

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/0oaU;->DqV()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v1}, LX/0ADA;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v3, v1}, LX/0RFy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/16 v4, 0x96

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v4, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Flm;

    invoke-direct {v0, v2, v1}, LX/0Flm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, LX/08Av;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08Av;->A01:Ljava/util/List;

    iput-object v3, v1, LX/08Av;->A00:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_0
    :try_start_0
    iget-object v0, v4, LX/06JG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SKp;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0RMu;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)LX/0RMu;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v4, v0}, LX/04lj;->A01(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/06JG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ovc;

    invoke-virtual {v0}, LX/0ovc;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v4, LX/06JG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Drp;

    iget-object v3, v0, LX/0Drp;->A00:Landroid/content/Context;

    if-eqz v3, :cond_9

    sget-object v2, LX/07zd;->A00:LX/07zd;

    iget-object v1, v0, LX/0Drp;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1, v0}, LX/07zd;->A06(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v4, LX/06JG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qk;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v2, LX/07zd;->A00:LX/07zd;

    iget-object v1, v0, LX/03Qk;->A06:LX/06lf;

    const/4 v0, 0x0

    if-nez v1, :cond_a

    const-string v0, "loggedOutSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2, v3, v0, v1, v0}, LX/07zd;->A06(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v1, "the context should not bu null."

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    sget-object v3, LX/07zd;->A00:LX/07zd;

    iget-object v0, v4, LX/06JG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qv;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/03Qv;->A04:LX/06lf;

    const/4 v0, 0x0

    if-nez v1, :cond_c

    const-string v0, "loggedOutSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v3, v2, v0, v1, v0}, LX/07zd;->A06(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v6, v4, LX/06JG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0PXn;

    monitor-enter v6

    :try_start_1
    iget-object v1, v6, LX/0PXn;->A02:LX/06gf;

    const/16 v0, 0x97e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v0}, LX/06gf;->Aou(Ljava/lang/String;)LX/0ceJ;

    move-result-object v1

    iget-object v0, v6, LX/0PXn;->A00:LX/01fc;

    invoke-virtual {v0}, LX/01fc;->A00()LX/01ei;

    move-result-object v5

    check-cast v5, LX/01ex;

    iget-object v0, v1, LX/0ceJ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_d

    if-eqz v5, :cond_d

    invoke-virtual {v1}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TPQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v6, LX/0PXn;->A01:LX/01ik;

    const/16 v0, 0xfb

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v2}, LX/01id;->A00()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v2, v5, v3}, LX/01id;->A01(LX/01ei;Ljava/io/DataOutput;)V

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, LX/0TPQ;->A01()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    :goto_4
    :try_start_7
    invoke-virtual {v4}, LX/0TPQ;->A00()V

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v4}, LX/0TPQ;->A00()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_d
    :goto_5
    monitor-exit v6

    return-object v7

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :pswitch_6
    iget-object v7, v4, LX/06JG;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v6, v7, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A03:LX/04g3;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    if-eqz v6, :cond_10

    iget-object v5, v7, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A00:Landroid/graphics/Bitmap;

    const-string v4, "Required value was null."

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v1, 0x1

    iget-object v0, v6, LX/04g3;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v0, v3, v2, v1, v1}, LX/0DnN;->A03(Landroid/graphics/RectF;IIII)Landroid/graphics/Rect;

    move-result-object v0

    sget-object v3, LX/0Dyz;->A02:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0}, LX/0DnN;->A04(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v2, v1}, LX/0Dyz;->A0K(Landroid/graphics/Bitmap;Landroid/graphics/RectF;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v7}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2}, LX/0Dyz;->A0B(Landroid/graphics/Bitmap;Ljava/io/File;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "extraBitmapFile"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v1

    :cond_e
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
