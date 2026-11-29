.class public final LX/0L6l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0EBG;Lcom/instagram/common/session/UserSession;LX/0L6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Gng;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Gng;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0HCf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v1, LX/0HCf;->A01:LX/06jf;

    iput-object v0, v1, LX/0HCf;->A00:LX/06jf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x5b51f8a

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, LX/0FLa;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v2, v4, LX/0FLa;->A01:LX/0Gng;

    iput-object v1, v4, LX/0FLa;->A00:LX/0HCf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0NQy;->A00:LX/0NQy;

    invoke-virtual {v0, p2}, LX/0NQy;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v3, p6

    if-ne v1, v0, :cond_0

    invoke-static {p4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    invoke-static {p0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/4 v9, 0x0

    const/16 p0, 0x8

    new-instance v1, LX/0489;

    move-object v5, p1

    move-object v7, p3

    move-object v8, p5

    invoke-direct/range {v1 .. v10}, LX/0489;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
