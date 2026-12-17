.class public final LX/0WCs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)LX/0pge;
    .locals 1

    invoke-static {p0}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v0

    iget-boolean p0, v0, LX/0FV2;->A0R:Z

    iget-boolean v0, v0, LX/0FV2;->A0Q:Z

    if-eqz p0, :cond_1

    sget-object p0, LX/002B;->A4f:LX/002B;

    :goto_0
    if-eqz v0, :cond_0

    sget-object v0, LX/06aG;->A0o:LX/06aG;

    :goto_1
    invoke-static {p0, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/06aG;->A0v:LX/06aG;

    goto :goto_1

    :cond_1
    sget-object p0, LX/002B;->A5j:LX/002B;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LX/0XHN;->A02(I)LX/0FV2;

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, v1}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0WCs;->A00(I)LX/0pge;

    invoke-static {p1}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
