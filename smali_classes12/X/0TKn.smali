.class public final LX/0TKn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TKn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TKn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TKn;->A00:LX/0TKn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;ZZZZ)Landroidx/fragment/app/Fragment;
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8102720000090fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0HtU;

    invoke-direct {v4}, LX/0HtU;-><init>()V

    const/4 v0, 0x5

    new-array v3, v0, [LX/0pge;

    const-string v0, "ARG_ALLOW_TRUNCATE_FOLLOW_REQUESTS"

    invoke-static {v0, p2}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, "ARG_HIDE_APPROVE_BUTTON"

    invoke-static {v0, p3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "ARG_SHOW_PRIVATE_TO_PUBLIC_HEADER"

    invoke-static {v0, p4}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "ARG_SHOW_SUGGESTED_USERS"

    invoke-static {v0, v5}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "ARG_SOURCE"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v0, 0x4

    :goto_0
    aput-object v1, v3, v0

    invoke-static {v4, v3}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    check-cast v4, Landroidx/fragment/app/Fragment;

    return-object v4

    :cond_0
    new-instance v4, LX/0HZK;

    invoke-direct {v4}, LX/0HZK;-><init>()V

    const/4 v0, 0x6

    new-array v3, v0, [LX/0pge;

    const-string v0, "ARG_ALLOW_TRUNCATE_FOLLOW_REQUESTS"

    invoke-static {v0, p2}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, "ARG_HIDE_APPROVE_BUTTON"

    invoke-static {v0, p3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "ARG_SHOW_PRIVATE_TO_PUBLIC_HEADER"

    invoke-static {v0, p4}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "ARG_SHOW_SUGGESTED_USERS"

    invoke-static {v0, v5}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "ARG_SHOW_OVERFLOW_MENU"

    invoke-static {v0, p5}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "ARG_SOURCE"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v0, 0x5

    goto :goto_0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0Wuk;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0Wuk;

    const/16 v1, 0x1a

    new-instance v0, LX/0Spl;

    invoke-direct {v0, p1, v1}, LX/0Spl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wuk;

    return-object v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)LX/0WqN;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xcd

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0WqN;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WqN;

    return-object v0
.end method
