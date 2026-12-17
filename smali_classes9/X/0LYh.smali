.class public final LX/0LYh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0BAI;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, p0, LX/0LYh;->A00:LX/0BAI;

    return-void
.end method


# virtual methods
.method public final A00(Z)Z
    .locals 3

    if-nez p1, :cond_0

    iget-object v2, p0, LX/0LYh;->A00:LX/0BAI;

    const-wide v0, 0x81060600001db6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
