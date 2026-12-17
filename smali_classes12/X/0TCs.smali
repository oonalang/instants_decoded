.class public final LX/0TCs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TCs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TCs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TCs;->A00:LX/0TCs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v1, "hide_response"

    const-string/jumbo v0, "instagram_ad_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0mo0;->GPo(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mo0;

    iput-object p5, v0, LX/0mo0;->A24:Ljava/lang/String;

    iput-object p4, v0, LX/0mo0;->A1q:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v1, p2, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void
.end method
