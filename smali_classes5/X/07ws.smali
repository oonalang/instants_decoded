.class public final LX/07ws;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07ws;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07ws;->A00:LX/07ws;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-instance v1, LX/0AFp;

    move-object v3, p0

    move-object v2, p1

    move p0, p2

    invoke-direct/range {v1 .. v6}, LX/0AFp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 7

    new-instance v5, LX/05su;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/0AHs;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/0AHs;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/05su;->A00:Z

    return v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)LX/0Air;
    .locals 12

    new-instance v7, LX/0pUH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    const/4 v11, 0x7

    new-instance v6, LX/0AHs;

    move-object v10, p1

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LX/0AHs;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v6}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    iget-wide v1, v7, LX/0pUH;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/00C1;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_0
    const/16 v0, 0xa

    new-instance v5, LX/0kzA;

    invoke-direct {v5, p2, p1, v0}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    cmp-long v0, p3, v6

    if-gtz v0, :cond_1

    invoke-virtual {v5}, LX/0kzA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/03DW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/03DW;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0Air;

    return-object v1

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_2

    cmp-long v0, v1, p3

    if-gez v0, :cond_2

    invoke-virtual {v5}, LX/0kzA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/03DX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/03DX;->A00:Z

    goto :goto_0

    :cond_2
    sget-object v1, LX/09ct;->A00:LX/09ct;

    goto :goto_1
.end method
