.class public final LX/0941;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/032Q;I)V
    .locals 1

    iput p2, p0, LX/0941;->$t:I

    iput-object p1, p0, LX/0941;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0941;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0941;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0941;

    iget-object p0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast p0, LX/0JSK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134aa0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/0JSK;->A07(LX/0JSK;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0941;

    iget-object v1, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D9l;

    const/4 v11, 0x1

    iput-boolean v11, v1, LX/0D9l;->A00:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x10

    new-instance v7, LX/0kcz;

    invoke-direct {v7, v1, v0}, LX/0kcz;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const-string v4, "IGD_THREADVIEW_INVOCATION_REGIONAL_BLOCKING"

    const v8, 0x7f040828

    const v9, 0x7f060280

    const/4 v10, 0x0

    move-object v6, v5

    move p0, v10

    invoke-static/range {v2 .. v12}, LX/0aEf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;IIZZZ)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast p0, LX/0941;

    check-cast v3, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMh;

    iget-object v2, v0, LX/0MMh;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0MMh;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v11, v0, LX/0MMh;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0GPj;->A03:LX/0GPj;

    if-eqz v2, :cond_0

    sget-object v10, LX/0F0k;->A03:LX/0F0k;

    invoke-static {v9, v10, v11, v2}, LX/0aG6;->A03(LX/0GPj;LX/0F0k;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v2, v0, LX/0MMh;->A0B:LX/0Rat;

    iget v5, v3, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v6, v3, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    iget v7, v3, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A05:I

    iget v8, v3, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A04:I

    const/16 v4, 0x2b

    invoke-interface/range {v2 .. v8}, LX/0Rat;->EVP(Lcom/instagram/model/direct/DirectSearchResult;IIIII)V

    iget-object v8, v0, LX/0MMh;->A05:LX/06lm;

    sget-object p0, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object p1, v3, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A06:Ljava/lang/String;

    invoke-static/range {v8 .. v13}, LX/0MlG;->A02(Landroidx/fragment/app/Fragment;LX/0GPj;LX/0F0k;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v9, v11, v2}, LX/0aG6;->A07(LX/0GPj;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v1, LX/0F0k;->A0A:LX/0F0k;

    invoke-static {v9, v1, v11, v2}, LX/0aG6;->A03(LX/0GPj;LX/0F0k;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v2, v0, LX/0MMh;->A0B:LX/0Rat;

    iget v5, v3, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v6, v3, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    iget v7, v3, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A05:I

    iget v8, v3, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A04:I

    const/4 v4, 0x6

    invoke-interface/range {v2 .. v8}, LX/0Rat;->EVP(Lcom/instagram/model/direct/DirectSearchResult;IIIII)V

    sget-object p0, LX/0EdH;->A0K:LX/0EdH;

    iget-object v8, v0, LX/0MMh;->A05:LX/06lm;

    invoke-virtual {v8}, LX/06lm;->BN6()LX/06fb;

    move-result-object v10

    sget-object p1, LX/0fzP;->A00:LX/0fzP;

    invoke-static/range {v8 .. v13}, LX/0MnJ;->A00(Landroidx/fragment/app/Fragment;LX/0GPj;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0EdH;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0941;

    check-cast p1, LX/09GX;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast p0, LX/0CMv;

    iget-object p1, p1, LX/09GX;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/0CMv;->A06:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0CMv;->A0N:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NBB;

    iget-object v0, v0, LX/0NBB;->A02:LX/0LOY;

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NBB;

    invoke-virtual {v0, v5, p1}, LX/0NBB;->A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0CMv;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CMv;->A0Q:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8113a2000a6da2L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NBB;

    invoke-virtual {v0, v5, p1}, LX/0NBB;->A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0CMv;->A0B(LX/0CMv;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0941;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p1, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast p1, LX/05T3;

    iget-object v0, p1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    iget-object v0, p1, LX/05T3;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08KG;

    const-string v0, "OPEN"

    invoke-static {p0, v1, p1, v0}, LX/05T3;->A06(Lcom/instagram/common/session/UserSession;LX/08KG;LX/05T3;Ljava/lang/String;)V

    const/16 v0, 0x335

    invoke-static {v0}, LX/0881;->A0N(I)LX/0QGI;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0941;

    check-cast p1, LX/0BtA;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v0, LX/0JQv;->A0b:Ljava/lang/String;

    iget-object v6, p1, LX/0BtA;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v4, v2

    move p0, v7

    invoke-static/range {v1 .. v8}, LX/0ajZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0R8Z;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0941;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "import_fonts_error"

    invoke-static {p1, v1, v0, p0}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    const/4 p0, 0x1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0941;

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast p0, LX/0LyE;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LyE;->A07:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0941;

    check-cast p1, LX/0BtA;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v3, LX/0ajZ;->A00:LX/0ajZ;

    invoke-static {v0}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    iget-object v0, p1, LX/0BtA;->A04:Ljava/lang/String;

    invoke-virtual {v3, p0, v1, v2, v0}, LX/0ajZ;->A02(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0941;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v1}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0941;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p1, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast p1, LX/09JM;

    iget-object v0, p1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    sget-object v1, LX/0Dwu;->A08:LX/0Dwu;

    const/4 v0, 0x0

    invoke-static {v1, p0, p1, v0}, LX/09JM;->A06(LX/0Dwu;Lcom/instagram/common/session/UserSession;LX/09JM;Ljava/lang/String;)V

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0941;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 p0, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133bd9

    if-ne p1, p0, :cond_0

    const v0, 0x7f133bdb

    :cond_0
    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0941;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast p0, LX/0HgJ;

    iget-object p1, p0, LX/0HgJ;->A02:LX/0BKl;

    iget-object p0, p0, LX/0HgJ;->A03:LX/06lm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0BKl;->A00(Landroid/content/Context;)V

    const/16 p0, 0x1b6

    invoke-static {p0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object p0

    return-object p0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0941;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N0J;

    iget-boolean v0, v1, LX/0N0J;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0N0J;->A0B:Z

    iget-object v4, v1, LX/0N0J;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0N0J;->A03:LX/06lm;

    sget-object v1, LX/0WEF;->A00:LX/0S7Z;

    sget-object v2, LX/0S7L;->A09:LX/0S7L;

    const/4 p0, 0x0

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v1 .. v6}, LX/0aIa;->A04(LX/0S7Z;LX/0S7L;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x12d

    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0941;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B2l;

    iget-boolean v0, v1, LX/0B2l;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0B2l;->A0E:Z

    iget-object v4, v1, LX/0B2l;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0B2l;->A03:LX/06lm;

    sget-object v1, LX/0S7Z;->A0E:LX/0S7Z;

    sget-object v2, LX/0S7L;->A09:LX/0S7L;

    const/4 p0, 0x0

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v1 .. v6}, LX/0aIa;->A04(LX/0S7Z;LX/0S7L;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x12e

    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0941;

    check-cast p1, LX/09UR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CtW;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, LX/0CtW;->A3I()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, LX/0CtW;->A3I()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "profile_bio"

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Oka;

    invoke-direct {v0, v3, v2}, LX/0Oka;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v4, v0, p1, v1}, LX/0LEl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RaU;LX/09UR;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0941;

    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NMM;

    const v1, -0x1b46f530

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance p1, LX/03Oq;

    invoke-direct {p1, v0}, LX/03Oq;-><init>(LX/06cp;)V

    iget-object v1, v2, LX/0NMM;->A00:LX/0HES;

    iget-object v0, v1, LX/0HES;->A0A:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object p0

    iget-object v2, v1, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v1, p1, v0}, LX/0LEl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RaU;LX/03Oq;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0941;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hCJ;

    const-string p1, "header"

    iget-object v0, v0, LX/0hCJ;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, p1}, LX/0VEs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x223

    invoke-static {v0}, LX/0881;->A0M(I)LX/0QGI;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0941;

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v1, LX/09fv;

    invoke-static {v1}, LX/09fv;->A03(LX/09fv;)V

    iget-object v0, v1, LX/09fv;->A0B:LX/07BN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07BN;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, LX/09fv;->A03:Landroid/app/Activity;

    const v0, 0x7f132843

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0941;

    check-cast p1, LX/01mH;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A3J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wC;

    iget-object v0, v0, LX/02wC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget v1, p1, LX/01mH;->A00:I

    iget-object v0, p1, LX/01mH;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1, v3}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0941;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gdw;

    iput-object p1, v0, LX/0Gdw;->A0N:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v1, LX/09fv;

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09fv;->A05(LX/09fv;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0AsH;->A04(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0CND;->A05:LX/0NZk;

    invoke-virtual {v0}, LX/0NZk;->A00()V

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0AsH;->A04(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BYk;

    iget-object v1, v0, LX/0BYk;->A00:Landroid/app/Activity;

    const v0, 0x7f132aee

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto :goto_0

    :pswitch_6
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMB;

    iget-object v1, v0, LX/0QMB;->A0V:LX/0lge;

    if-eqz v1, :cond_1

    new-instance v0, LX/0eBj;

    invoke-direct {v0, p1}, LX/0eBj;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0lge;->FkJ(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v0, :cond_2

    const-string v0, "Original label removed"

    invoke-static {v2, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const-string v1, "originality_remove_label_fail"

    const v0, 0x7f133019

    invoke-static {v2, v1, v0}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v0, LX/0eCz;

    invoke-direct {v0, v1}, LX/0eCz;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0AgG;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DuU;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0RlM;

    invoke-direct {v0, p1, v2}, LX/0RlM;-><init>(LX/0AgG;LX/0DuU;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const-string v0, "null cannot be cast to non-null type com.instagram.newsfeed.fragment.NewsfeedFragment"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jq;

    if-eqz v0, :cond_0

    check-cast v1, LX/06jq;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06jq;->BIr()LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Nm9;->A1g(Z)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0YPA;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/06lr;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    iget-object v0, v0, LX/06lm;->A0A:LX/04wD;

    invoke-virtual {v0, p1}, LX/04wD;->A00(LX/06lr;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gdw;

    iget-object v0, v0, LX/0Gdw;->A05:LX/0DhS;

    iget-object v1, v0, LX/0DhS;->A21:Landroid/app/Activity;

    const v0, 0x7f1329a5

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HES;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v2}, LX/0HES;->A04(LX/0HES;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7Q;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0K7Q;->A00:LX/0ljq;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0ljq;->Fl1(Ljava/lang/String;)V

    :cond_3
    invoke-static {v1}, LX/0mEZ;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CwW;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CwW;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v1, "onPermissionStateChanged"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    iget-object v1, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L0t;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0L0t;->A03:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0L0t;->A06(LX/0L0t;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const v0, 0x7f135531

    :goto_1
    invoke-static {v2, v1, v0}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_4
    const-string v1, "leave_campfire_failed"

    const v0, 0x7f134999

    goto :goto_1

    :pswitch_17
    invoke-static {p0, p1}, LX/0941;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1}, LX/0941;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1}, LX/0941;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0, p1}, LX/0941;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0, p1}, LX/0941;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0, p1}, LX/0941;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0, p1}, LX/0941;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0, p1}, LX/0941;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0941;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0, p1}, LX/0941;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0, p1}, LX/0941;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0, p1}, LX/0941;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0, p1}, LX/0941;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0, p1}, LX/0941;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0, p1}, LX/0941;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0, p1}, LX/0941;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0, p1}, LX/0941;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/0941;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0, p1}, LX/0941;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0, p1}, LX/0941;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2c
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2d
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2e
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2f
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_30
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_31
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_32
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_33
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_34
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_35
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_36
    const-string v1, "getRecommendations"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_37
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_38
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_39
    const-string v1, "getResult"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xdb

    new-instance v1, LX/0tak;

    invoke-direct {v1, v0}, LX/0tak;-><init>(I)V

    const-class v0, LX/0TXO;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXO;

    iget-object v0, v0, LX/0TXO;->A00:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/0SKA;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/HashMap;)V

    const/4 v0, 0x1

    new-instance v1, LX/0euO;

    invoke-direct {v1, v2, v0}, LX/0euO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1355b4

    const/4 v1, 0x1

    const-string v0, "RepostCountList onError"

    invoke-static {v3, v0, v2, v1}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const/16 v1, 0x15

    new-instance v0, LX/0aZU;

    invoke-direct {v0, v1}, LX/0aZU;-><init>(I)V

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0941;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    iget-object v0, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Dwu;->A08:LX/0Dwu;

    invoke-static {v0, v1}, LX/09KM;->A06(LX/0Dwu;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x18b

    new-instance v1, LX/0vbo;

    invoke-direct {v1, v0}, LX/0vbo;-><init>(I)V

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_3e
    iget-object v2, p0, LX/0941;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0QWc;

    invoke-direct {v0, v2, v1}, LX/0QWc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3f
    check-cast p1, LX/0Gvh;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Gvh;->A0C:LX/0Vgw;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Vgw;->A01()LX/0fcN;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0JQv;->A08(LX/0fcN;)LX/0fcL;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_40
    check-cast p1, LX/0Gvh;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Gvh;->A0C:LX/0Vgw;

    invoke-static {v0}, LX/0JQv;->A09(LX/0Vgw;)LX/0GPf;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_22
        :pswitch_1
        :pswitch_3a
        :pswitch_35
        :pswitch_36
        :pswitch_2
        :pswitch_1d
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_37
        :pswitch_6
        :pswitch_20
        :pswitch_7
        :pswitch_8
        :pswitch_1c
        :pswitch_9
        :pswitch_23
        :pswitch_a
        :pswitch_25
        :pswitch_b
        :pswitch_3b
        :pswitch_18
        :pswitch_38
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_3c
        :pswitch_21
        :pswitch_f
        :pswitch_29
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_39
        :pswitch_1a
        :pswitch_3d
        :pswitch_19
        :pswitch_3e
        :pswitch_11
        :pswitch_17
        :pswitch_24
        :pswitch_28
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2a
        :pswitch_1f
        :pswitch_3f
        :pswitch_40
        :pswitch_1e
        :pswitch_1b
        :pswitch_16
    .end packed-switch
.end method
