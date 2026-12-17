.class public final LX/0Ces;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ces;->$t:I

    iput-object p1, p0, LX/0Ces;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLC(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0Ces;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ces;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ces;->A00:Ljava/lang/Object;

    check-cast v0, LX/05JJ;

    iget-object v1, v0, LX/05JJ;->A01:LX/0mRJ;

    if-nez v1, :cond_2

    const-string v0, "reactionsPickerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0mRJ;->A02(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0Ces;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJc;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0GJc;->FLR(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ces;->A00:Ljava/lang/Object;

    check-cast v0, LX/058c;

    invoke-virtual {v0}, LX/058c;->A3U()LX/0Cpp;

    return-void
.end method

.method public final FLT(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0Ces;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ces;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BX;

    iget-object v1, v0, LX/05BX;->A0A:LX/0Jau;

    if-nez v1, :cond_0

    const-string v0, "searchResultsProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ces;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Ns;

    iget-object v0, v0, LX/03Ns;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EQH;

    iget-object v0, v2, LX/0EQH;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v2, LX/0EQH;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0EQH;->A03:LX/07qf;

    invoke-static {v2, p1}, LX/0EQH;->A00(LX/0EQH;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/03aA;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ces;->A00:Ljava/lang/Object;

    check-cast v0, LX/058c;

    invoke-virtual {v0}, LX/058c;->A3U()LX/0Cpp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Cpp;->FLT(Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ces;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yvp;

    iput-object p1, v0, LX/0Yvp;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0Yvp;->A0M(LX/0Yvp;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ces;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJc;

    invoke-virtual {v0, p1}, LX/0GJc;->FLR(Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ces;->A00:Ljava/lang/Object;

    check-cast v0, LX/05JJ;

    iget-object v0, v0, LX/05JJ;->A01:LX/0mRJ;

    if-nez v0, :cond_2

    const-string v0, "reactionsPickerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1}, LX/0mRJ;->A02(Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ces;->A00:Ljava/lang/Object;

    check-cast v0, LX/07MG;

    iget-object v0, v0, LX/07MG;->A05:LX/0Jjl;

    invoke-interface {v0, p1}, LX/0Jjl;->FLS(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_3

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v1, p0, LX/0Ces;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Mj;

    iget-object v0, v1, LX/08Mj;->A08:LX/0Jau;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v1, LX/08Mj;->A0D:LX/0Ab6;

    if-nez v1, :cond_5

    const-string v0, "dataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Ab6;->A00:Ljava/lang/Integer;

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ces;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v0, p1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->FLS(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ces;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
