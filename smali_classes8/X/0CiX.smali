.class public final LX/0CiX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0LMW;Lcom/instagram/common/session/UserSession;LX/0CiX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Auy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Auy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0B2v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v1, LX/0B2v;->A01:LX/06jA;

    iput-object v0, v1, LX/0B2v;->A00:LX/06jA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x5b51f8a

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v6, LX/09MY;

    invoke-direct {v6, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v2, v6, LX/09MY;->A01:LX/0Auy;

    iput-object v1, v6, LX/09MY;->A00:LX/0B2v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0FBL;->A00:LX/0FBL;

    invoke-virtual {v0, p2}, LX/0FBL;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x1

    move-object p2, p6

    if-ne v1, v0, :cond_0

    invoke-static {p4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    invoke-static {p0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v1, LX/00O1;

    move-object v3, p1

    move-object v5, p3

    move-object p1, p5

    invoke-direct/range {v1 .. v9}, LX/00O1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0LMW;Lcom/instagram/common/session/UserSession;LX/0CiX;LX/09MY;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    invoke-static {p6}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
