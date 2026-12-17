.class public final LX/0Aag;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Aag;->$t:I

    iput-object p1, p0, LX/0Aag;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0Aag;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    iget-object v2, p0, LX/0Aag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uc0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0Uc0;->A0C(LX/0Uc0;ZZ)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Uc0;->A0L:Ljava/lang/String;

    iput-boolean v1, v2, LX/0Uc0;->A0d:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Aag;->A00:Ljava/lang/Object;

    check-cast v0, LX/05z8;

    iget-object v9, v0, LX/05z8;->A01:LX/0poJ;

    iget-object v8, v0, LX/05z8;->A04:LX/0mxG;

    iget-object v7, v0, LX/05z8;->A06:LX/0mrx;

    iget-object v6, v0, LX/05z8;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v5, v0, LX/05z8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/05z8;->A07:LX/0lDE;

    iget-object v2, v0, LX/05z8;->A08:LX/0eEj;

    iget-object v1, v0, LX/05z8;->A03:LX/0mLE;

    iget-object v0, v0, LX/05z8;->A05:LX/0pkM;

    invoke-static {v9, v8, v7, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4, v2, v1, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/05z0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/05z0;->A02:LX/0poJ;

    iput-object v8, v3, LX/05z0;->A06:LX/0mxG;

    iput-object v7, v3, LX/05z0;->A08:LX/0mrx;

    iput-object v6, v3, LX/05z0;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v5, v3, LX/05z0;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/05z0;->A09:LX/0lDE;

    iput-object v2, v3, LX/05z0;->A0A:LX/0eEj;

    iput-object v1, v3, LX/05z0;->A05:LX/0mLE;

    iput-object v0, v3, LX/05z0;->A07:LX/0pkM;

    const/16 v1, 0x17

    new-instance v0, LX/0Adm;

    invoke-direct {v0, v3, v1}, LX/0Adm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/05z0;->A0C:LX/14dz;

    goto/16 :goto_1

    :cond_1
    iget-object v3, p0, LX/0Aag;->A00:Ljava/lang/Object;

    check-cast v3, LX/05z8;

    iget-object v9, v3, LX/05z8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/05z8;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v8, v9}, LX/06sE;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v3, LX/05z8;->A01:LX/0poJ;

    iget-object v6, v3, LX/05z8;->A04:LX/0mxG;

    iget-object v5, v3, LX/05z8;->A06:LX/0mrx;

    iget-object v4, v3, LX/05z8;->A07:LX/0lDE;

    iget-object v2, v3, LX/05z8;->A08:LX/0eEj;

    iget-object v1, v3, LX/05z8;->A03:LX/0mLE;

    iget-object v0, v3, LX/05z8;->A05:LX/0pkM;

    invoke-static {v7, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v1, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/04x3;

    invoke-direct {v3}, LX/09rl;-><init>()V

    iput-object v7, v3, LX/04x3;->A02:LX/0poJ;

    iput-object v6, v3, LX/04x3;->A06:LX/0mxG;

    iput-object v5, v3, LX/04x3;->A08:LX/0mrx;

    iput-object v8, v3, LX/04x3;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v9, v3, LX/04x3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/04x3;->A09:LX/0lDE;

    iput-object v2, v3, LX/04x3;->A0A:LX/0eEj;

    iput-object v1, v3, LX/04x3;->A05:LX/0mLE;

    iput-object v0, v3, LX/04x3;->A07:LX/0pkM;

    const/16 v1, 0x16

    new-instance v0, LX/0Adm;

    invoke-direct {v0, v3, v1}, LX/0Adm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/04x3;->A0C:LX/14dz;

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v3, p0, LX/0Aag;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    iget-object v13, v3, LX/03Pc;->A06:LX/0poJ;

    if-nez v13, :cond_4

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v12

    iget-object v0, v3, LX/03Pc;->A0J:LX/0XG2;

    const-string v1, "clipsViewerFragmentController"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v11, v0, LX/0XG2;->A1O:LX/0mrx;

    invoke-static {v3}, LX/0061;->A0I(LX/03Pc;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v10

    iget-object v0, v3, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v3, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v8, v0, LX/0XG2;->A1b:LX/0lDE;

    invoke-virtual {v3}, LX/03Pc;->A3b()LX/0eEj;

    move-result-object v7

    invoke-static {v3}, LX/03Pc;->A08(LX/03Pc;)LX/0XEx;

    move-result-object v6

    iget-object v0, v3, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0XG2;->A1o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XnZ;

    const/16 v0, 0x1b

    new-instance v4, LX/0lAK;

    invoke-direct {v4, v3, v0}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v2, LX/0ioM;

    invoke-direct {v2, v0}, LX/0ioM;-><init>(I)V

    const/16 v1, 0x32

    new-instance v0, LX/0Abj;

    invoke-direct {v0, v3, v1}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v5}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/05z8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/05z8;->A01:LX/0poJ;

    iput-object v12, v3, LX/05z8;->A04:LX/0mxG;

    iput-object v11, v3, LX/05z8;->A06:LX/0mrx;

    iput-object v10, v3, LX/05z8;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v9, v3, LX/05z8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/05z8;->A07:LX/0lDE;

    iput-object v7, v3, LX/05z8;->A08:LX/0eEj;

    iput-object v6, v3, LX/05z8;->A03:LX/0mLE;

    iput-object v5, v3, LX/05z8;->A05:LX/0pkM;

    iput-object v4, v3, LX/05z8;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/05z8;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/05z8;->A0D:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0AMm;->A00:LX/0AMm;

    new-instance v0, LX/0TGJ;

    invoke-direct {v0, v1}, LX/0TGJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/05z8;->A09:LX/0TGJ;

    const/4 v1, 0x3

    new-instance v0, LX/0Aag;

    invoke-direct {v0, v3, v1}, LX/0Aag;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/05z8;->A0C:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0Aag;

    invoke-direct {v0, v3, v1}, LX/0Aag;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/05z8;->A0B:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0Aag;

    invoke-direct {v0, v3, v1}, LX/0Aag;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/05z8;->A0A:LX/14dz;

    goto/16 :goto_1

    :cond_8
    iget-object v3, p0, LX/0Aag;->A00:Ljava/lang/Object;

    check-cast v3, LX/05z8;

    iget-object v13, v3, LX/05z8;->A01:LX/0poJ;

    iget-object v12, v3, LX/05z8;->A04:LX/0mxG;

    iget-object v11, v3, LX/05z8;->A06:LX/0mrx;

    iget-object v9, v3, LX/05z8;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v8, v3, LX/05z8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/05z8;->A07:LX/0lDE;

    iget-object v6, v3, LX/05z8;->A08:LX/0eEj;

    iget-object v5, v3, LX/05z8;->A03:LX/0mLE;

    iget-object v2, v3, LX/05z8;->A05:LX/0pkM;

    iget-object v1, v3, LX/05z8;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/05z8;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RBt;

    iget-object v10, v3, LX/05z8;->A09:LX/0TGJ;

    const/4 v4, 0x0

    invoke-static {v8}, LX/0QDt;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTk;

    move-result-object v0

    invoke-static {v13, v12, v11, v9}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v2}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0LS7;

    invoke-direct {v3}, LX/09rl;-><init>()V

    iput-object v13, v3, LX/0LS7;->A0B:LX/0poJ;

    iput-object v12, v3, LX/0LS7;->A0O:LX/0mxG;

    iput-object v11, v3, LX/0LS7;->A0Q:LX/0mrx;

    iput-object v9, v3, LX/0LS7;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v8, v3, LX/0LS7;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0LS7;->A0R:LX/0lDE;

    iput-object v6, v3, LX/0LS7;->A0S:LX/0eEj;

    iput-object v5, v3, LX/0LS7;->A0N:LX/0mLE;

    iput-object v2, v3, LX/0LS7;->A0P:LX/0pkM;

    iput-object v1, v3, LX/0LS7;->A0c:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0LS7;->A0I:LX/0UTk;

    iput-object v10, v3, LX/0LS7;->A0T:LX/0TGJ;

    const v6, 0x7fffffff

    iput v6, v3, LX/0LS7;->A01:I

    if-eqz v14, :cond_a

    const/16 v1, 0x10

    new-instance v13, LX/0gxn;

    invoke-direct {v13, v3, v1}, LX/0gxn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v12, LX/0gxn;

    invoke-direct {v12, v3, v0}, LX/0gxn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v11, LX/0geO;

    invoke-direct {v11, v3, v0}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0geO;

    invoke-direct {v9, v3, v1}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0AXr;->A00:LX/0AXr;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x74204bf3    # 5.0800045E31f

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v7

    iget-object v2, v1, LX/06aq;->A02:LX/00w9;

    const/16 v1, 0x73

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    new-instance v5, LX/0Uc0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0Uc0;->A08:LX/0RBt;

    iput-object v13, v5, LX/0Uc0;->A0V:Lkotlin/jvm/functions/Function1;

    iput-object v12, v5, LX/0Uc0;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v11, v5, LX/0Uc0;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/0Uc0;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0Uc0;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/0Uc0;->A0O:LX/11zG;

    iput-object v2, v5, LX/0Uc0;->A0N:LX/11zG;

    iput-object v0, v5, LX/0Uc0;->A0T:Lkotlin/jvm/functions/Function1;

    if-nez v10, :cond_9

    sget-object v0, LX/0AMm;->A00:LX/0AMm;

    new-instance v10, LX/0TGJ;

    invoke-direct {v10, v0}, LX/0TGJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iput-object v10, v5, LX/0Uc0;->A0B:LX/0TGJ;

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/0lPl;

    invoke-direct {v1, v2, v0}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0TGJ;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/07Cx;

    invoke-direct {v0}, LX/07Cx;-><init>()V

    iput-object v0, v5, LX/0Uc0;->A09:LX/07Cx;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v5, LX/0Uc0;->A06:Landroid/graphics/RectF;

    iput v6, v5, LX/0Uc0;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v5, v3, LX/0LS7;->A0U:LX/0Uc0;

    const/16 v1, 0x9

    new-instance v0, LX/0jcP;

    invoke-direct {v0, v3, v1}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0LS7;->A0b:LX/14dz;

    const/16 v0, 0x762

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0LS7;->A0a:LX/14dz;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_a
    const/4 v5, 0x0

    goto :goto_0
.end method
