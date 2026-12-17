.class public final LX/0MZy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MZy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MZy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MZy;->A00:LX/0MZy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0R12;Lcom/instagram/common/session/UserSession;)I
    .locals 3

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Bud;->A00:LX/0Pa7;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bud;

    iget-boolean v0, p1, LX/0R12;->A0w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p2, v2, v1, v0, v0}, LX/0NJd;->A04(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81046e0018137dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0xa

    return v0
.end method
