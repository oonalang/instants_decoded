.class public final LX/0a2r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0S9J;
    .locals 1

    const-string v0, "search_nullstate_school_row_upsell"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0S9J;->A02:LX/0S9J;

    return-object v0

    :cond_0
    const-string v0, "search_nullstate_school_megaphone_upsell"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0S9J;->A03:LX/0S9J;

    return-object v0

    :cond_1
    sget-object v0, LX/0S9J;->A04:LX/0S9J;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/0S9N;
    .locals 1

    const-string v0, "search_nullstate_school_row_upsell"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0S9N;->A04:LX/0S9N;

    return-object v0

    :cond_0
    const-string v0, "search_nullstate_school_megaphone_upsell"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0S9N;->A05:LX/0S9N;

    return-object v0

    :cond_1
    sget-object v0, LX/0S9N;->A06:LX/0S9N;

    return-object v0
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 6

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v1, LX/0NSy;

    move-object v2, p0

    move-object p0, v5

    invoke-direct/range {v1 .. v6}, LX/0NSy;-><init>(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06mw;LX/0JYm;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p3, v0, v0}, LX/0NSy;->A05(Ljava/lang/Integer;ZZ)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0atx;

    invoke-direct {v2, p1}, LX/0atx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/0a2r;->A01(Ljava/lang/String;)LX/0S9N;

    move-result-object v1

    invoke-static {p2}, LX/0a2r;->A00(Ljava/lang/String;)LX/0S9J;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0atx;->A09(LX/0S9J;LX/0S9N;)V

    const-string v0, "search_nullstate_school_row_upsell"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "search_nullstate_school_megaphone_upsell"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0WHc;->A00:LX/0YbN;

    sget-object v0, LX/0WHc;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v2}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_1
    return-void
.end method
