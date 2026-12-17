.class public final LX/0A8W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A8W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A8W;->A00:LX/0A8W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0MU5;Lcom/instagram/common/session/UserSession;LX/0ENe;LX/0MIU;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const v1, -0x7ed6d373

    invoke-static {p3, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    sget-object v1, LX/0MqG;->A01:Ljava/util/EnumSet;

    if-eqz v2, :cond_0

    const v0, 0x24f20079

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x3a8c2016

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09EO;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    invoke-static {p1, p2, p4, v0}, LX/0MqG;->A00(LX/0MU5;Lcom/instagram/common/session/UserSession;LX/0MIU;LX/09EO;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
