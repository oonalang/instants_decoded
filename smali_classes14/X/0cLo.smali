.class public final LX/0cLo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01yh;I)V
    .locals 0

    iput p2, p0, LX/0cLo;->$t:I

    iput-object p1, p0, LX/0cLo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BHQ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0cLo;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x4f11ea99

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, -0xedff628

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    sget-object v0, LX/01yh;->A02:LX/03pk;

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/03pp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/03pp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/03pp;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/0heM;

    invoke-direct {v0, v4, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/03pp;->A04:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0LdN;

    invoke-direct {v0, v4, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/03pp;->A03:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0LdN;

    invoke-direct {v0, v4, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/03pp;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4fa0cfa9

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x45e6e866

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-object v4

    :cond_0
    const v0, -0x6e5b92ec

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0x4cf87af4

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    sget-object v0, LX/01yh;->A02:LX/03pk;

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/01yh;->A02:LX/03pk;

    if-nez v0, :cond_1

    const-string v0, "asyncJobManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/03pl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/03pl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/03pl;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/03pl;->A01:LX/03pk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0xc4eb64

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x1d5fe5a0

    goto :goto_0
.end method
