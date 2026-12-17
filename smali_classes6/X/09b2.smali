.class public abstract LX/09b2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/location/Location;

.field public static A01:LX/0NcA;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0NcA;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0NcA;->Cu4()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0NcA;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/0NcA;->Com()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Anw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Anw;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Anw;->A02:Ljava/util/List;

    :goto_0
    iput-object v0, v1, LX/0Anw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0Anw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Anw;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Anw;->A02:Ljava/util/List;

    goto :goto_0
.end method
