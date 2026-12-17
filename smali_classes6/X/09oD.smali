.class public final LX/09oD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/00fK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/09kL;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0ofQ;

    invoke-direct {v1, p3, v2}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ZeG;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZeG;

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p5, :cond_1

    if-eqz p2, :cond_1

    move-object v8, p4

    if-eqz p4, :cond_1

    iget-object v0, v7, LX/0ZeG;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q6p;

    if-eqz v5, :cond_1

    const/4 v9, 0x0

    invoke-static {p3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116b200047a95L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00fK;->A09:LX/00fK;

    if-eq p2, v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/0oog;

    invoke-direct {v0, v1, p1, p3}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v9}, LX/0Q6p;->A00(Lkotlin/jvm/functions/Function0;Z)LX/0Q6p;

    move-result-object v6

    new-instance v4, LX/0d2L;

    invoke-direct/range {v4 .. v9}, LX/0d2L;-><init>(LX/0Q6p;LX/0Q6p;LX/0ZeG;Ljava/lang/String;Z)V

    new-instance v3, LX/09kL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/09kL;->A01:LX/0ZeG;

    iput-object v4, v3, LX/09kL;->A00:LX/0d2L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v3
.end method
