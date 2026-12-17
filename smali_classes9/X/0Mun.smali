.class public final LX/0Mun;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mun;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mun;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mun;->A00:LX/0Mun;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0MuE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_3

    :cond_0
    return v2

    :cond_1
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81108c00075e52L

    goto :goto_1

    :cond_2
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81108c00155e5bL

    :goto_1
    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81108c00045e4fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-nez v0, :cond_4

    return v2

    :cond_4
    sget-object v0, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne p0, v0, :cond_5

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81108c00085e53L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p3, :cond_5

    return v2

    :cond_5
    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0B3Z;->A00:LX/0Ozy;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3Z;

    invoke-static {v0}, LX/0NbN;->A0V(LX/0B3Z;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v4
.end method


# virtual methods
.method public final A01(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, p4}, LX/0Mun;->A00(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108c00015e4cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A02(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p3, p2, p1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4}, LX/0Mun;->A00(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108c00005e4bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A03(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p2, p3, p4}, LX/0Mun;->A00(LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    invoke-static {p3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108c000b5e55L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108c00055e50L

    goto :goto_0

    :cond_1
    return v2
.end method
