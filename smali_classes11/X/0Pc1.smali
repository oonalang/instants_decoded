.class public final LX/0Pc1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0PvM;

.field public A03:LX/0RmS;

.field public A04:Z


# direct methods
.method public static final A00(LX/0KWK;LX/0Pc1;Ljava/util/List;)LX/0DRY;
    .locals 9

    const-string v0, "android_purge_26_q4_igd_PriorityRequestsSectionsBuilder_buildSectionForCategory"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0KWK;->A01:Ljava/lang/String;

    const-string v0, "priority_requests_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p1, LX/0Pc1;->A00:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v0, 0x7f1323d2

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v0, 0x7f1323d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    const v0, 0x7f040831

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0KWK;->A04:LX/0KWK;

    if-eq p0, v0, :cond_0

    const v0, 0x7f080ded

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    const/4 v8, 0x1

    new-instance v2, LX/0BU0;

    invoke-direct/range {v2 .. v8}, LX/0BU0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0DRY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0DRY;->A00:LX/0KWK;

    iput-object v2, v1, LX/0DRY;->A01:LX/0BU0;

    iput-object p2, v1, LX/0DRY;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v7, ""

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x7f1323d3

    goto :goto_0

    :cond_4
    const v0, 0x7f1323d5

    goto :goto_0
.end method
