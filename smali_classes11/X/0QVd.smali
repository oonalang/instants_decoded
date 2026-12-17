.class public abstract LX/0QVd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;Z)LX/0WaQ;
    .locals 13

    move-object v0, p2

    check-cast v0, LX/0mmi;

    new-instance v4, LX/0Vai;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Vai;->A00:LX/0mmi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, p3

    iget-boolean v2, v9, LX/0RLy;->A19:Z

    new-instance v1, LX/0Wbv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v8, p2

    check-cast v8, LX/0nA8;

    move-object v0, p2

    check-cast v0, LX/0mme;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0I6k;

    invoke-direct {v5, v0}, LX/0I6k;-><init>(LX/0mme;)V

    move-object v0, p2

    check-cast v0, LX/0nfm;

    new-instance v6, LX/0Vbi;

    invoke-direct {v6, v0, v2}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    invoke-static {p2}, LX/0QvX;->A00(Ljava/lang/Object;)LX/0QvX;

    move-result-object v3

    const/4 v7, 0x0

    new-instance v2, LX/0Wbx;

    move-object v10, v7

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0RNl;->A00(LX/0nki;LX/0nki;)LX/0RNl;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v1, LX/0RAV;

    invoke-direct {v1, v7, v0}, LX/0RAV;-><init>(LX/0PSm;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0QxH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0QxH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v2, LX/0QxH;->A00:LX/06ey;

    iput-object p2, v2, LX/0QxH;->A02:LX/0mmc;

    iput-object v1, v2, LX/0QxH;->A03:LX/0RAV;

    new-instance v1, LX/0CTv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0CTv;->A02:Z

    iput-boolean v11, v1, LX/0CTv;->A01:Z

    move/from16 v5, p4

    iput-boolean v5, v1, LX/0CTv;->A04:Z

    iput-boolean v4, v1, LX/0CTv;->A03:Z

    iput v0, v1, LX/0CTv;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0QxH;->A04:LX/0CTv;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WaQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0WaQ;->A01:LX/0mmc;

    iput-object v2, v1, LX/0WaQ;->A03:LX/0QxH;

    iput-object v3, v1, LX/0WaQ;->A02:LX/0RNl;

    iput-object p1, v1, LX/0WaQ;->A00:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/view/LayoutInflater;LX/068R;)V
    .locals 3

    iget-object v1, p1, LX/068R;->A0Q:LX/0NCE;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.messagethread.commondecorations.RootSwitcher.Frame"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0I6N;

    iget-object v1, v1, LX/0I6N;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2423

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    return-void
.end method
