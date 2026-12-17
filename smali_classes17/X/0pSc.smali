.class public final LX/0pSc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109w;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V
    .locals 0

    iput p4, p0, LX/0pSc;->$t:I

    iput-object p1, p0, LX/0pSc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0pSc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pSc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ccp(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    iget v0, p0, LX/0pSc;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pSc;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    sget-object v0, LX/0bBt;->A08:LX/0bBt;

    iget-object v3, p0, LX/0pSc;->A01:Ljava/lang/Object;

    check-cast v3, LX/14Gz;

    iget-object v2, p0, LX/0pSc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uiu;

    invoke-static {v4, v0, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0pe9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pe9;->A00:LX/0bBt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0pc5;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0pc5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/10Fy;)V

    :goto_0
    invoke-virtual {v0, p1}, LX/0pc5;->Atz(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0bBt;->A08:LX/0bBt;

    iget-object v1, p0, LX/0pSc;->A01:Ljava/lang/Object;

    check-cast v1, LX/14Gz;

    iget-object v0, p0, LX/0pSc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    invoke-static {v4, v0, v1, v2}, LX/0mvt;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0pc5;

    move-result-object v0

    goto :goto_0
.end method
