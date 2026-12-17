.class public final LX/0A8T;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A8T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A8T;->A00:LX/0A8T;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0YXj;Lcom/instagram/common/session/UserSession;LX/0Ixo;Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07r2;->A0C:LX/07r2;

    const/4 v4, 0x0

    invoke-static {v0, p2, v1, p4}, Lcom/instagram/direct/request/DirectThreadApi;->A03(LX/07r2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/04of;

    move-result-object v3

    const/16 v1, 0xb

    new-instance v0, LX/05SD;

    invoke-direct {v0, v1, p3, p2, p1}, LX/05SD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    const v2, 0x12d53dde

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void
.end method
