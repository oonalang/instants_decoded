.class public final LX/0khN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0khN;->$t:I

    iput-object p1, p0, LX/0khN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0khN;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0khN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWX;

    invoke-static {v1}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    invoke-virtual {v0}, LX/0YOz;->A09()V

    invoke-static {v1}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0K4L;->A0m(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0b0V;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0khN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ytz;

    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v5}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    iget-object v1, v2, LX/0Z3z;->A04:LX/0YOz;

    sget-object v0, LX/0bLu;->A04:LX/0bLu;

    invoke-virtual {v1, v0}, LX/0YOz;->A0I(LX/0bLu;)V

    iget-object v1, v2, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A2u:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A03(LX/002B;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Z3z;->A10(Z)V

    goto :goto_0

    :pswitch_1
    invoke-static {v5}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0s()V

    goto :goto_0

    :pswitch_2
    invoke-static {v5}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0n()V

    goto :goto_0

    :pswitch_3
    invoke-static {v5}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0o()V

    goto :goto_0

    :pswitch_4
    invoke-static {v5}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0m()V

    goto :goto_0

    :pswitch_5
    invoke-static {v5}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0t()V

    goto :goto_0

    :pswitch_6
    invoke-static {v5}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v4

    invoke-static {v5}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Z3z;->A04:LX/0YOz;

    sget-object v0, LX/0bLu;->A07:LX/0bLu;

    invoke-virtual {v1, v0}, LX/0YOz;->A0I(LX/0bLu;)V

    iget-object v1, v4, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A5g:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A03(LX/002B;)V

    iput-object v3, v4, LX/0Z3z;->A0D:Ljava/util/List;

    iget-object v2, v4, LX/0Z3z;->A06:LX/0ZwV;

    const-string v0, ""

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0YKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YKH;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ZwV;->A0A:LX/12zy;

    invoke-static {v4}, LX/0Z3z;->A09(LX/0Z3z;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0XF8;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_7
    invoke-static {v5}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    iget-object v1, v2, LX/0Z3z;->A04:LX/0YOz;

    sget-object v0, LX/0bLu;->A02:LX/0bLu;

    invoke-virtual {v1, v0}, LX/0YOz;->A0I(LX/0bLu;)V

    iget-object v1, v2, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A2R:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A03(LX/002B;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v1, v0}, LX/0gAS;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :cond_4
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0khN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQn;

    iget-object v0, v0, LX/0RQn;->A00:LX/0HxX;

    invoke-static {v0}, LX/0HxX;->A0K(LX/0HxX;)LX/0K4j;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    sget-object v0, LX/0NIV;->A0c:LX/0NIV;

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, LX/0YOz;->A0M(LX/0NIV;)V

    sget-object v1, LX/0TkK;->A00:LX/0TkK;

    const-string/jumbo v0, "reel"

    invoke-virtual {v1, v4, p1, v0}, LX/0TkK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0NOG;

    move-result-object v2

    instance-of v0, v2, LX/0IHc;

    if-eqz v0, :cond_5

    const v0, 0x10044

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pg;

    check-cast v2, LX/0IHc;

    iget-object v0, v2, LX/0IHc;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07pg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0Ga0;

    invoke-direct {v1, v5, v3, v4, v0}, LX/0Ga0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_2
    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v0

    invoke-static {v0, p1}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0Ga0;

    invoke-direct {v1, v5, p1, v4, v0}, LX/0Ga0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0NbQ;->A00(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    new-instance v1, LX/0GaX;

    invoke-direct {v1, v5, p1, v4, v0}, LX/0GaX;-><init>(LX/0K4j;Ljava/lang/String;LX/07nn;I)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
