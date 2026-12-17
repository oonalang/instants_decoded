.class public final LX/0Yek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01yj;I)V
    .locals 0

    iput p2, p0, LX/0Yek;->$t:I

    iput-object p1, p0, LX/0Yek;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Yek;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x4f11ea99

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0xedff628

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    sget-object v0, LX/01yj;->A02:LX/03pj;

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/03po;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/03po;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/03po;->A00:Landroid/content/Context;

    const/16 v1, 0x8

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v4, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/03po;->A04:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v4, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/03po;->A03:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v4, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/03po;->A02:LX/14dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4fa0cfa9

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x45e6e866

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v4

    :cond_0
    const v0, -0x6e5b92ec

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x4cf87af4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    sget-object v0, LX/01yj;->A02:LX/03pj;

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/01yj;->A02:LX/03pj;

    if-nez v0, :cond_1

    const-string v0, "asyncJobManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/03pk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/03pk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/03pk;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/03pk;->A01:LX/03pj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0xc4eb64

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x1d5fe5a0

    goto :goto_0
.end method
