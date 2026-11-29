.class public final LX/0VeZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HER;


# direct methods
.method public constructor <init>(LX/0HER;)V
    .locals 0

    iput-object p1, p0, LX/0VeZ;->A00:LX/0HER;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0VeZ;->A00:LX/0HER;

    iget-object v0, v3, LX/0HER;->A0V:LX/0HHS;

    iget-object v0, v0, LX/0HHS;->A09:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    const-string v2, "captionBoxHelper"

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0HER;->A0P:LX/0HEv;

    iget-object v0, v0, LX/0HEv;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0HER;->A0N:LX/0HEc;

    iget-object v0, v0, LX/0HEc;->A03:LX/0baw;

    invoke-interface {v0, v4}, LX/0baw;->Cur(Ljava/lang/String;)LX/00WQ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0HER;->A0L:LX/0KEF;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0KEF;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00WQ;->A4F:Ljava/lang/String;

    :cond_1
    sget v0, LX/0Km4;->A00:I

    iget-object v0, v3, LX/0HER;->A0L:LX/0KEF;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/0HER;->A0N:LX/0HEc;

    iget-object v1, v0, LX/0HEc;->A02:LX/00WQ;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0HER;->A0L:LX/0KEF;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0KEF;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00WQ;->A4F:Ljava/lang/String;

    return-void

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0KEF;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sget-object v2, LX/0Km4;->A02:LX/0omJ;

    const/4 v1, 0x4

    new-instance v0, LX/0WA2;

    invoke-direct {v0, v4, v3, v1}, LX/0WA2;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
