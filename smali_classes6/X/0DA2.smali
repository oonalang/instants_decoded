.class public final LX/0DA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iin;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0DA2;->$t:I

    iput-object p2, p0, LX/0DA2;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0DA2;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0DA2;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIU(Ljava/lang/Integer;)V
    .locals 14

    iget v0, p0, LX/0DA2;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_c

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v3, :cond_7

    iget-object v1, p0, LX/0DA2;->A02:Ljava/lang/Object;

    check-cast v1, LX/09rP;

    iget-object v13, p0, LX/0DA2;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/model/reels/ReelItem;

    iget-object v10, p0, LX/0DA2;->A00:Ljava/lang/Object;

    check-cast v10, LX/07rU;

    iget-object v0, v1, LX/09rP;->A0D:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v12, v1, LX/09rP;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    :goto_0
    iget-object v11, v1, LX/09rP;->A0B:LX/0miC;

    sget-object v0, LX/0AbB;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v5, :cond_7

    invoke-static {v12}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v1

    iget-object v0, v1, LX/04Ru;->A04:Ljava/lang/String;

    invoke-static {v5, v12, v1}, LX/0ACX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Ru;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    invoke-static {v12}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const v6, 0x7f131e7b

    if-eqz v7, :cond_0

    const v6, 0x7f132cf2

    :cond_0
    invoke-virtual {v1, v6}, LX/0AME;->A08(I)V

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, LX/0AME;->A0m(Z)V

    invoke-virtual {v1, v6}, LX/0AME;->A0n(Z)V

    invoke-static {v12}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const v7, 0x7f131e7d

    if-eqz v8, :cond_1

    const v7, 0x7f132cf3

    :cond_1
    const/4 v9, 0x4

    new-instance v8, LX/0AOH;

    invoke-direct/range {v8 .. v13}, LX/0AOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v7}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v9, 0x5

    new-instance v8, LX/0AOH;

    invoke-direct/range {v8 .. v13}, LX/0AOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v7, LX/0ANX;

    invoke-direct {v7, v6, v11, v10, v13}, LX/0ANX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_9

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f135f72

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v6, v0, v5}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-static {v12}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v12}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const v0, 0x7f131e7f

    if-eqz v5, :cond_2

    const v0, 0x7f131e9b

    :cond_2
    const/4 v9, 0x3

    new-instance v8, LX/0AOH;

    invoke-direct/range {v8 .. v13}, LX/0AOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v3, v0}, LX/0AME;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_3
    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    if-nez v7, :cond_4

    sget-object v1, LX/07q4;->A07:LX/07q4;

    const-string v0, "empty_name"

    invoke-static {v10, v1, v12, v13, v0}, LX/0AbB;->A00(LX/07rU;LX/07q4;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v1, LX/07q4;->A07:LX/07q4;

    const-string v0, "empty_audience"

    invoke-static {v10, v1, v12, v13, v0}, LX/0AbB;->A00(LX/07rU;LX/07q4;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/07q4;->A08:LX/07q4;

    invoke-static {v10, v0, v12, v13, v4}, LX/0AbB;->A00(LX/07rU;LX/07q4;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f135f75

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f135f74

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_a
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f135f73

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_7

    iget-object v2, p0, LX/0DA2;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0DA2;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0DA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/06QH;

    invoke-static {v2, v1, v0}, LX/0ADP;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06QH;)V

    return-void
.end method
