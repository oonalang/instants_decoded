.class public final LX/0LPu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Jo0;

.field public A03:LX/0Nf7;

.field public A04:Z


# direct methods
.method public static final A00(LX/0DSn;LX/0LPu;Ljava/util/List;)LX/0CHP;
    .locals 7

    const-string v0, "android_purge_26_q4_igd_PriorityRequestsSectionsBuilder_buildSectionForCategory"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0DSn;->A01:Ljava/lang/String;

    const-string v0, "priority_requests_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p1, LX/0LPu;->A00:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v0, 0x7f1323af

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v0, 0x7f1323b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0161;->A0h(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const v0, 0x7f040831

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0DSn;->A04:LX/0DSn;

    if-eq p0, v0, :cond_0

    const v0, 0x7f08249b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    const/4 v0, 0x1

    invoke-static {v5, v6, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0CI2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0CI2;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0CI2;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0CI2;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0CI2;->A00:Ljava/lang/Integer;

    iput-object v4, v2, LX/0CI2;->A01:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/0CI2;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0CHP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0CHP;->A00:LX/0DSn;

    iput-object v2, v1, LX/0CHP;->A01:LX/0CI2;

    iput-object p2, v1, LX/0CHP;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v3, ""

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x7f1323b0

    goto :goto_0

    :cond_4
    const v0, 0x7f1323b2

    goto :goto_0
.end method
