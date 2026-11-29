.class public abstract LX/0KSj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/location/Location;

.field public static A01:LX/0gAh;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0gAh;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0gAh;->DAv()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0gAh;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/0gAh;->D5w()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Om3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Om3;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Om3;->A02:Ljava/util/List;

    :goto_0
    iput-object v0, v1, LX/0Om3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0Om3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Om3;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Om3;->A02:Ljava/util/List;

    goto :goto_0
.end method
