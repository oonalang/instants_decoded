.class public final LX/0cnk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CR9(Ljava/lang/Object;)LX/0Zbo;
    .locals 11

    check-cast p1, LX/09Rp;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0bKm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, p1, LX/09Rp;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v5, LX/0bKm;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p1, LX/09Rp;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0bKm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/09Rp;->A0C:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const v6, -0x27034a57

    const-string v4, "itas-android"

    invoke-virtual {v1, v4, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v2, v6, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0D9O;

    invoke-direct {v4, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iput-object v4, v5, LX/0bKm;->A04:LX/0D9O;

    invoke-static {v9}, LX/0TCV;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0F;

    move-result-object v2

    iget-object v1, p1, LX/09Rp;->A03:LX/09LT;

    iget-object v1, v1, LX/09LT;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0A0F;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v8

    iput-object v8, v5, LX/0bKm;->A09:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, p1, LX/09Rp;->A09:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v10, v1}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v6

    iput-object v6, v5, LX/0bKm;->A02:LX/15zg;

    iget-object v2, p1, LX/09Rp;->A0I:Ljava/lang/String;

    new-instance v1, LX/09fn;

    invoke-direct {v1, v6, v9, v2}, LX/09fn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v1, v5, LX/0bKm;->A08:LX/09fn;

    iget-object v1, p1, LX/09Rp;->A0B:LX/06is;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0RPS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RPS;->A00:LX/06is;

    new-instance v2, LX/0Q3d;

    invoke-direct {v2, v9}, LX/0XkA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v9, v2, LX/0Q3d;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0Q3d;->A01:LX/15zg;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0RPS;->A01:LX/0Q3d;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0bKm;->A07:LX/0RPS;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x93a3ae2

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, -0x3b2efed2

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0D9Q;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_0
    new-instance v2, LX/0OZQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0OZQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0OZQ;->A01:LX/15zg;

    iput-object v8, v2, LX/0OZQ;->A03:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v0, v2, LX/0OZQ;->A02:LX/0D9Q;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00og;

    invoke-direct {v1, v2, v7}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, LX/0872;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0872;

    iput-object v0, v5, LX/0bKm;->A06:LX/0872;

    new-instance v0, LX/0db1;

    invoke-direct {v0, p1, v5}, LX/0db1;-><init>(LX/09Rp;LX/0bKm;)V

    iput-object v0, v5, LX/0bKm;->A03:LX/0db1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    move-object v4, v0

    goto/16 :goto_0
.end method
