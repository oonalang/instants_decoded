.class public final LX/0A8R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A8R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A8R;->A00:LX/0A8R;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0pas;->D8v()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v2

    invoke-interface {p2}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0oaY;->Dzf()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0AFB;->A00:LX/0AFB;

    invoke-virtual {v0, p1}, LX/0AFB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8101e3000106bdL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method
