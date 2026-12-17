.class public final LX/0Enn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Nb;


# direct methods
.method public constructor <init>(LX/06Nb;)V
    .locals 0

    iput-object p1, p0, LX/0Enn;->A00:LX/06Nb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v8, p0, LX/0Enn;->A00:LX/06Nb;

    iget-object v0, v8, LX/06Nb;->A0V:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A09:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    const-string v10, "captionBoxHelper"

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/06Nb;->A0P:LX/06Nx;

    iget-object v0, v0, LX/06Nx;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v8, LX/06Nb;->A0N:LX/06Ns;

    iget-object v0, v0, LX/06Ns;->A03:LX/0Ja4;

    invoke-interface {v0, v4}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v0, v8, LX/06Nb;->A0L:LX/08Li;

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08Li;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v8, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/051C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/051C;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x78

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v6, v9, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v3, v0, v7}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    sget v0, LX/0A5X;->A00:I

    iget-object v0, v8, LX/06Nb;->A0L:LX/08Li;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v8, LX/06Nb;->A0N:LX/06Ns;

    iget-object v6, v0, LX/06Ns;->A02:LX/00WW;

    if-eqz v6, :cond_7

    iget-object v0, v8, LX/06Nb;->A0L:LX/08Li;

    if-nez v0, :cond_4

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/08Li;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/051C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/051C;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x79

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v5, v6, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v0, v7}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/08Li;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sget-object v2, LX/0A5X;->A02:LX/0mLb;

    const/4 v1, 0x4

    new-instance v0, LX/0Hlp;

    invoke-direct {v0, v4, v3, v1}, LX/0Hlp;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
