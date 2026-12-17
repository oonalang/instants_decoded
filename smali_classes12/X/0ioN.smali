.class public final LX/0ioN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/0aTk;


# direct methods
.method public constructor <init>(LX/0aTk;D)V
    .locals 1

    iput-object p1, p0, LX/0ioN;->A01:LX/0aTk;

    iput-wide p2, p0, LX/0ioN;->A00:D

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0ioN;->A01:LX/0aTk;

    iget-object v5, v0, LX/0aTk;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0aTk;->A01:Lcom/instagram/common/session/UserSession;

    iget-wide v0, p0, LX/0ioN;->A00:D

    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0QKp;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0THp;->A00:LX/0THp;

    invoke-virtual {v0, v5, v3}, LX/0THp;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v5}, LX/0TjY;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;

    invoke-direct {v1, v0, v4}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {v3}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_3

    invoke-static {v3}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    :goto_1
    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    invoke-direct {v1, v0, v4}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {v1}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1
.end method
