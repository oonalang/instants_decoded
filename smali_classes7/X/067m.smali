.class public final LX/067m;
.super LX/06kn;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/067m;->$t:I

    iput-object p6, p0, LX/067m;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/067m;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/067m;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/067m;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/067m;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/067m;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 13

    iget v0, p0, LX/067m;->$t:I

    iget-object v8, p0, LX/067m;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/067m;->A02:Ljava/lang/Object;

    check-cast v7, LX/08Zo;

    iget-object v0, p0, LX/067m;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v8}, LX/09Xj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09sB;

    move-result-object v6

    iget-object v5, p0, LX/067m;->A01:Ljava/lang/Object;

    check-cast v5, LX/02M8;

    new-instance v4, LX/08i1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/08i1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/067m;->A03:Ljava/lang/Object;

    check-cast v2, LX/0zB3;

    iget-object v0, p0, LX/067m;->A04:Ljava/lang/Object;

    check-cast v0, LX/03vh;

    const/4 v1, 0x0

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/02N7;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v8, v3, LX/02N7;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/02N7;->A04:LX/08Zo;

    iput-object v6, v3, LX/02N7;->A03:LX/09sB;

    iput-object v5, v3, LX/02N7;->A06:LX/02M8;

    iput-object v4, v3, LX/02N7;->A08:LX/08i1;

    iput-object v2, v3, LX/02N7;->A02:LX/0zB3;

    iput-object v0, v3, LX/02N7;->A01:LX/03vh;

    const/4 v0, -0x1

    iput v0, v3, LX/02N7;->A00:I

    invoke-static {v1}, LX/0127;->A17(I)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/02N7;->A0A:LX/06lu;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    iget-object v9, p0, LX/067m;->A02:Ljava/lang/Object;

    check-cast v9, LX/06es;

    iget-object v12, p0, LX/067m;->A03:Ljava/lang/Object;

    check-cast v12, LX/0HKB;

    iget-object v10, p0, LX/067m;->A04:Ljava/lang/Object;

    check-cast v10, LX/0QHe;

    iget-object v11, p0, LX/067m;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v4, p0, LX/067m;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/098T;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v8, v3, LX/098T;->A00:Lcom/instagram/common/session/UserSession;

    const-class v1, LX/0M5L;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v3, LX/098T;->A02:Ljava/util/Map;

    new-instance v7, LX/0TFy;

    invoke-direct/range {v7 .. v12}, LX/0TFy;-><init>(Lcom/instagram/common/session/UserSession;LX/06es;LX/0QHe;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0HKB;)V

    iput-object v7, v3, LX/098T;->A01:LX/0TFy;

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca3000c488cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/098T;->A02:Ljava/util/Map;

    iget-object v8, v3, LX/098T;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0TFy;

    invoke-direct/range {v7 .. v12}, LX/0TFy;-><init>(Lcom/instagram/common/session/UserSession;LX/06es;LX/0QHe;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0HKB;)V

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
