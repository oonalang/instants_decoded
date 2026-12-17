.class public final LX/0iwM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iwM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iwM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iwM;->A00:LX/0iwM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/0fBa;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wz2;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v7, LX/0Q5W;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0Q5W;->A01:Ljava/lang/Boolean;

    iput-object v2, v7, LX/0Q5W;->A03:Ljava/lang/Integer;

    iput-object p4, v7, LX/0Q5W;->A04:Ljava/lang/String;

    iput-object v1, v7, LX/0Q5W;->A02:Ljava/lang/Boolean;

    iput-object v5, v7, LX/0Q5W;->A05:Ljava/lang/String;

    iput-object v0, v7, LX/0Q5W;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, p2

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, LX/0nJJ;->EEq(LX/06fj;Lcom/instagram/common/session/UserSession;LX/0Q5W;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/0fBa;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wz2;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v3, LX/06fj;

    invoke-direct {v3}, LX/06fj;-><init>()V

    const-string/jumbo v0, "view_state_json"

    invoke-virtual {v3, v0, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0nJJ;->A05()LX/02st;

    move-result-object v2

    iget v5, v1, LX/0nJJ;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string/jumbo v4, "set_view_state_list"

    invoke-virtual/range {v2 .. v7}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method
