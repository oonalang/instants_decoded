.class public final LX/0Usl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndn;


# instance fields
.field public final synthetic A00:LX/0N7g;


# direct methods
.method public constructor <init>(LX/0N7g;)V
    .locals 0

    iput-object p1, p0, LX/0Usl;->A00:LX/0N7g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Etq()V
    .locals 0

    return-void
.end method

.method public final Exm(LX/0b1x;LX/066F;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Usl;->A00:LX/0N7g;

    iget-object v0, v2, LX/0N7g;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0N7g;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0azo;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0azo;->A0A(Ljava/lang/String;)V

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v8

    move-object v6, p2

    iget-object v0, p2, LX/066F;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-boolean v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0KST;->A07:LX/0KST;

    :goto_0
    iget-object v0, v2, LX/0N7g;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RBd;

    iget-object v0, v2, LX/0N7g;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v8, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0b1x;->A05:LX/0b1x;

    if-ne p1, v0, :cond_0

    iget-object v1, v2, LX/0N7g;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0XWB;->A0F:LX/0XWB;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v2, LX/0N7g;->A02:LX/0oAJ;

    const-string v10, "composer_sticker"

    const-string v9, "expression_tray"

    move-object v7, v4

    move-object v11, v4

    invoke-interface/range {v3 .. v11}, LX/0oAJ;->Etn(Landroid/view/View;LX/0RBd;LX/066F;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0N7g;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v2, LX/0N7g;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0N7g;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, LX/0KST;->A05:LX/0KST;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
