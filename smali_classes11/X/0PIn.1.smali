.class public final LX/0PIn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PIn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PIn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PIn;->A00:LX/0PIn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, p2}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v0, p2}, LX/0QEo;->A02(I)LX/0CQ0;

    invoke-static {p1}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0D()V

    :cond_0
    return-void
.end method
