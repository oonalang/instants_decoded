.class public final LX/0AIE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AIE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AIE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AIE;->A00:LX/0AIE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/02Tl;
    .locals 6

    move-object v2, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0A9Y;->A00:LX/0A9Y;

    const p0, 0x7f0812f4

    const v0, 0x7f1342d9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1342da

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "LAYOUT"

    invoke-virtual/range {v1 .. v6}, LX/0A9Y;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/02Tl;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/02WT;)Z
    .locals 3

    sget-object v2, LX/07fX;->A01:LX/09oI;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2db91c93

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/09oI;->A00(Ljava/lang/String;)LX/07fX;

    move-result-object v1

    sget-object v0, LX/07fX;->A09:LX/07fX;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/02WT;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0AIE;->A01(LX/02WT;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f3c0002561aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
