.class public final LX/0U6M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0HpB;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/0U6M;->A01:LX/06lm;

    invoke-static {v2}, LX/0879;->A0j(LX/06lm;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0H72;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0H72;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0H72;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0H72;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0ZHj;->A00:LX/0ZHj;

    iget-object v5, p0, LX/0U6M;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz p3, :cond_1

    const/16 v0, 0x17

    new-instance v6, LX/0ict;

    invoke-direct {v6, p3, p0, v0}, LX/0ict;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_0
    if-nez p4, :cond_0

    if-eqz p3, :cond_0

    const/16 v0, 0x12

    new-instance v7, LX/0ton;

    invoke-direct {v7, p0, v0}, LX/0ton;-><init>(Ljava/lang/Object;I)V

    :cond_0
    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, LX/0ZHj;->A01(Landroidx/fragment/app/Fragment;LX/0H72;LX/0HpB;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v6, v7

    goto :goto_0
.end method
