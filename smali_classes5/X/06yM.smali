.class public abstract LX/06yM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v5, LX/05EY;->A04:LX/05EY;

    const-string v0, "current_user"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v3, LX/05EY;->A06:LX/05EY;

    const-string v0, "saved_user"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/05EY;->A05:LX/05EY;

    const-string v0, "multiple_logged_in_user"

    invoke-static {v1, v0, v4, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/06yM;->A00:Ljava/util/Map;

    const-string v0, "sso_data"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "account_switcher_data"

    invoke-static {v3, v0, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/06yM;->A01:Ljava/util/Map;

    return-void
.end method
