.class public final LX/0Mqo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/0Mqo;->$t:I

    iput-object p4, p0, LX/0Mqo;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Mqo;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Mqo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Mqo;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Mqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v2, v0, LX/0HJX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0HJX;->A04:LX/0Uiu;

    iget-object v3, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Mqo;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0Mqo;->A02:Ljava/lang/String;

    new-instance v1, LX/0dIL;

    invoke-direct/range {v1 .. v6}, LX/0dIL;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v5, p0, LX/0Mqo;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x333

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0Cl8;

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cl8;

    iget-object v4, v0, LX/0Cl8;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0Mqo;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Mqo;->A01:Ljava/lang/String;

    new-instance v1, LX/057Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/057Z;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/057Z;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-direct {v0, v5, v3, v2}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_2
    return-object v0
.end method
