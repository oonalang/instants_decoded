.class public final LX/0Svz;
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

    iput p2, p0, LX/0Svz;->$t:I

    iput-object p1, p0, LX/0Svz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Svz;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v7

    iget-object v8, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EeI;

    iget-object v6, v8, LX/0EeI;->A06:LX/10AB;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v7

    iget-object v8, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EeI;

    iget-object v6, v8, LX/0EeI;->A04:LX/10AB;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v7

    iget-object v8, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EeI;

    iget-object v6, v8, LX/0EeI;->A05:LX/10AB;

    :goto_0
    iget-object v5, v8, LX/0EeI;->A02:LX/0Cfb;

    iget-object v4, v8, LX/0EeI;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v5, v0, v4}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5}, LX/0MBm;->A01(LX/0Cfb;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/0Cfb;->A02:Z

    if-nez v0, :cond_c

    sget-object v3, LX/0MsT;->A00:LX/0MsT;

    iget-object v2, v5, LX/0Cfb;->A01:Ljava/lang/String;

    iget-boolean v1, v5, LX/0Cfb;->A05:Z

    iget-boolean v0, v5, LX/0Cfb;->A07:Z

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0EeI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0Cfb;->A00:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-interface {v6, v0, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_3
    invoke-static {p1}, LX/01ZX;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0M3Z;

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJf;

    iput-boolean v1, v0, LX/0GJf;->A00:Z

    goto/16 :goto_f

    :pswitch_5
    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0cKZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0cKZ;->A00:Landroid/view/View;

    const/16 v1, 0xc

    new-instance v0, LX/0nZp;

    invoke-direct {v0, v3, v1}, LX/0nZp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cKZ;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, LX/0cKZ;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v2, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    const/16 v1, 0x2f

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v3, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/01ZX;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0b5Q;

    :goto_2
    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_7
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    iput-boolean v1, v0, LX/0GJb;->A0Z:Z

    goto/16 :goto_f

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    iget-object v1, v0, LX/0GJb;->A0S:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    invoke-static {v0}, LX/0GJb;->A0L(LX/0GJb;)V

    goto/16 :goto_f

    :pswitch_a
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IyN;

    invoke-static {v0, v1}, LX/0IyN;->A00(LX/0IyN;Z)V

    goto/16 :goto_f

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eof;

    iget-object v1, v0, LX/0Eof;->A0L:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eof;

    iget-object v1, v0, LX/0Eof;->A0K:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eof;

    iget-object v1, v0, LX/0Eof;->A0J:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eof;

    iget-object v1, v0, LX/0Eof;->A0I:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eof;

    iget-object v1, v0, LX/0Eof;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eof;

    iget-object v1, v0, LX/0Eof;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eof;

    iget-object v1, v0, LX/0Eof;->A0H:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eof;

    iget-object v1, v0, LX/0Eof;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFw;

    iget-object v1, v0, LX/0FFw;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFw;

    iget-object v1, v0, LX/0FFw;->A0G:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_15
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFw;

    iget-object v1, v0, LX/0FFw;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_16
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFw;

    iget-object v1, v0, LX/0FFw;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_17
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFw;

    iget-object v1, v0, LX/0FFw;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_3
    if-nez v1, :cond_1

    iget-object v1, v0, LX/0FFw;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_4
    if-eqz v1, :cond_c

    goto :goto_6

    :pswitch_18
    iget-object v1, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FFw;

    const-string v0, "media"

    goto :goto_5

    :pswitch_19
    iget-object v1, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FFw;

    const-string v0, "text"

    goto :goto_5

    :pswitch_1a
    iget-object v1, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FFw;

    const-string v0, "user_profile"

    goto :goto_5

    :pswitch_1b
    iget-object v1, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FFw;

    const/4 v0, 0x0

    :goto_5
    invoke-static {v1, v0}, LX/0FFw;->A01(LX/0FFw;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_1c
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FiS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FiS;->A0B:Z

    goto/16 :goto_f

    :pswitch_1d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EgC;

    iget-object v1, v0, LX/0EgC;->A07:Lkotlin/jvm/functions/Function1;

    :cond_1
    :goto_6
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_1e
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v0

    iget-object v1, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TuA;

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0Dbf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Dbf;->A00:Landroid/view/View;

    goto :goto_7

    :pswitch_1f
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v0

    iget-object v1, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TuA;

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0DZu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DZu;->A00:Landroid/view/View;

    goto :goto_7

    :pswitch_20
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ech;

    iget-object v1, v0, LX/0Ech;->A06:LX/0TuA;

    new-instance v2, LX/0DZs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0DZs;->A00:Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2}, LX/0TuA;->Dfp(LX/0Ttz;)V

    goto/16 :goto_f

    :pswitch_21
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A06:LX/07oJ;

    iget-object v0, v0, LX/07oJ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NFl;

    iget-object v1, v0, LX/0NFl;->A04:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x1e9c2ab3

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto/16 :goto_f

    :pswitch_23
    iget-object v1, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_2
    const/16 v1, 0x3f

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_3
    const/16 v1, 0x33

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_25
    iget-object v3, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_8
    const/16 v1, 0x2000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_4
    :goto_9
    const/4 v1, 0x3

    new-instance v0, LX/0YCM;

    invoke-direct {v0, v1, v3, v2}, LX/0YCM;-><init>(ILjava/lang/Object;Z)V

    return-object v0

    :cond_5
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    goto :goto_9

    :cond_6
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_26
    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0MLf;->A00:LX/0GT8;

    goto/16 :goto_b

    :pswitch_27
    iget-object v2, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Go9;->A03:LX/0Go9;

    new-instance v1, LX/0GT8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GT8;->A00:LX/0Go9;

    goto/16 :goto_e

    :pswitch_28
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v2, v0, LX/0HYJ;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_c

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x1395b3d8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_f

    :pswitch_29
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iput-boolean v1, v0, LX/0HYJ;->A0Y:Z

    goto/16 :goto_f

    :pswitch_2a
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iput-boolean v1, v0, LX/0HYJ;->A0i:Z

    goto/16 :goto_f

    :pswitch_2b
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iput-boolean v1, v0, LX/0HYJ;->A0W:Z

    goto/16 :goto_f

    :pswitch_2c
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iput-boolean v1, v0, LX/0HYJ;->A0h:Z

    goto/16 :goto_f

    :pswitch_2d
    check-cast p1, Lcom/instagram/user/model/Product;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/01G9;

    iget-object v2, v0, LX/01G9;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    new-instance v1, LX/04WI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/04WI;->A00:Lcom/instagram/user/model/Product;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_2e
    iget-object v2, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    const/16 v0, 0x2000

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    const/16 v1, 0x27

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    sget-object v0, LX/0Scp;->A00:LX/0Scp;

    new-instance v3, LX/0nWl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0nWl;->A04:Landroid/view/Window;

    invoke-virtual {v0, p1}, LX/0Scp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    new-instance v0, LX/0nWz;

    invoke-direct {v0, v1}, LX/0nWz;-><init>(Landroid/view/SurfaceView;)V

    iput-object v0, v3, LX/0nWl;->A07:LX/0nWz;

    iget-object v4, v0, LX/0nWz;->A03:Landroid/view/SurfaceView;

    iput-object v4, v3, LX/0nWl;->A01:Landroid/view/View;

    if-eqz v2, :cond_8

    new-instance v1, LX/0Ug1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ug1;->A00:Landroid/view/Window;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iput-object v1, v3, LX/0nWl;->A06:LX/0Ug1;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0nWl;->A00:Landroid/graphics/Rect;

    const/16 v2, 0x8

    new-instance v0, LX/0nZp;

    invoke-direct {v0, v3, v2}, LX/0nZp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0nWl;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v1, LX/0Xrp;

    invoke-direct {v1, v3, v2}, LX/0Xrp;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0nWl;->A05:LX/0Xrp;

    const v0, -0x7434a32e

    invoke-static {v4, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0nWl;->A03:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0nWl;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, LX/0nWl;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v3, LX/0nWl;->A03:Landroid/view/ViewTreeObserver;

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0nWl;->A01:Landroid/view/View;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_30
    check-cast p1, LX/0Nap;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/074L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/074L;->A00:LX/0Nap;

    goto/16 :goto_e

    :pswitch_31
    check-cast p1, LX/0Nap;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/074N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/074N;->A00:LX/0Nap;

    goto/16 :goto_e

    :pswitch_32
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, p1, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_33
    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBT;

    iget-object v2, v0, LX/0FBT;->A0C:LX/10AB;

    iget-object v1, v0, LX/0FBT;->A07:LX/0Ihf;

    iget v0, v0, LX/0FBT;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_f

    :pswitch_34
    iget-object v1, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBT;

    iget-object v0, v1, LX/0FBT;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0FBT;->A07:LX/0Ihf;

    :goto_b
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_35
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v1

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBT;

    iget-object v3, v0, LX/0FBT;->A0D:LX/10AB;

    iget-object v2, v0, LX/0FBT;->A07:LX/0Ihf;

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    goto :goto_c

    :pswitch_36
    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBT;

    iget-object v3, v0, LX/0FBT;->A0B:LX/10AB;

    iget-object v2, v0, LX/0FBT;->A07:LX/0Ihf;

    sget-object v0, LX/0Gpg;->A05:LX/0Gpg;

    goto :goto_c

    :pswitch_37
    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBT;

    iget-object v3, v0, LX/0FBT;->A0B:LX/10AB;

    iget-object v2, v0, LX/0FBT;->A07:LX/0Ihf;

    sget-object v0, LX/0Gpg;->A04:LX/0Gpg;

    goto :goto_c

    :pswitch_38
    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBT;

    iget-object v3, v0, LX/0FBT;->A0B:LX/10AB;

    iget-object v2, v0, LX/0FBT;->A07:LX/0Ihf;

    sget-object v0, LX/0Gpg;->A06:LX/0Gpg;

    :goto_c
    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_39
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwG;

    iget-object v1, v0, LX/0QwG;->A07:LX/10AB;

    iget-object v0, v0, LX/0QwG;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_f

    :pswitch_3a
    check-cast p1, LX/0HQf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QwG;

    iget-object v1, v2, LX/0QwG;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/0HQf;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0QwG;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_3b
    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3c
    iget-object v3, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/Window;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_d
    const/4 v0, -0x1

    invoke-virtual {v3, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_9
    const/16 v1, 0xb

    new-instance v0, LX/0C6t;

    invoke-direct {v0, v1, v3, v2}, LX/0C6t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    const/4 v2, 0x0

    if-eqz v3, :cond_9

    goto :goto_d

    :pswitch_3d
    iget-object v2, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    const/16 v1, 0xc

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3e
    check-cast p1, LX/0EDO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0G3Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0G3Y;->A00:LX/0EDO;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :pswitch_3f
    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XhX;

    iget-object v0, v0, LX/0XhX;->A0R:LX/0VEG;

    iget-object v0, v0, LX/0VEG;->A0G:LX/0WyL;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, LX/0WyL;->A05(Ljava/util/Set;)V

    goto :goto_f

    :pswitch_40
    check-cast p1, LX/11xh;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/compose/view/MetaComposeView;

    const/16 v0, 0x2d

    new-instance v3, LX/0vxl;

    invoke-direct {v3, v4, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v2, LX/0vxl;

    invoke-direct {v2, v4, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/compose/view/MetaComposeView;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Hya;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Hya;->A00:LX/11xh;

    iput-object v3, v1, LX/0Hya;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Hya;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Hya;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0Hya;

    goto :goto_f

    :pswitch_41
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_42
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    instance-of v0, v1, LX/0Tfx;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Tfx;

    if-eqz v1, :cond_c

    check-cast v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    iget-object v0, v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0Mxz;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0Mxz;->A0A:LX/0LOm;

    if-eqz v2, :cond_b

    invoke-static {v1}, LX/0LOm;->A00(LX/0LOm;)V

    :cond_b
    iget-boolean v0, v1, LX/0LOm;->A04:Z

    if-eq v0, v2, :cond_c

    iput-boolean v2, v1, LX/0LOm;->A04:Z

    iget-object v0, v1, LX/0LOm;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_f

    :pswitch_43
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0Svz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wkq;

    invoke-virtual {v0, p1}, LX/0Wkq;->A00(Ljava/lang/Integer;)V

    :cond_c
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_18
        :pswitch_13
        :pswitch_17
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
