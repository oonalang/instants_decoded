.class public final LX/0SCL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bal;


# instance fields
.field public final A00:LX/0NIM;

.field public final A01:LX/0JZ1;

.field public final A02:LX/0eck;


# direct methods
.method public constructor <init>(LX/0JZ1;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0NIM;

    invoke-direct {v0, p2}, LX/0NIM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0SCL;->A00:LX/0NIM;

    iput-object p1, p0, LX/0SCL;->A01:LX/0JZ1;

    invoke-static {p2}, LX/0LSQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0eck;

    move-result-object v0

    iput-object v0, p0, LX/0SCL;->A02:LX/0eck;

    return-void
.end method


# virtual methods
.method public final BYj()LX/0JZ1;
    .locals 1

    iget-object v0, p0, LX/0SCL;->A01:LX/0JZ1;

    return-object v0
.end method

.method public final bridge synthetic ClS()LX/0NIM;
    .locals 1

    iget-object v0, p0, LX/0SCL;->A00:LX/0NIM;

    return-object v0
.end method

.method public final DtV()LX/0eck;
    .locals 1

    iget-object v0, p0, LX/0SCL;->A02:LX/0eck;

    return-object v0
.end method
