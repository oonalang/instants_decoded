.class public final LX/0bJM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zKm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;
    .locals 12

    move-object/from16 v9, p4

    check-cast v9, LX/0Mqr;

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-static {p2, v11, v10, v9, p3}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v2}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v9, LX/0Mqr;->A0k:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/0Mqr;->A0l:Z

    if-nez v0, :cond_0

    move-object v4, v5

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_0
    invoke-static {p2, p3, v9, v10}, LX/0Lf0;->A02(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0UK2;

    move-result-object v0

    invoke-static {p1, v0}, LX/0mLr;->A03(Landroid/content/Context;LX/0UK2;)LX/0mLl;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v2, LX/0Lj2;->A09:LX/0SMx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v9, LX/0Mqr;->A0K:LX/08Mq;

    iget-object v0, v0, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0GkT;->A00(LX/0JEH;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    :cond_1
    iget-object v0, v2, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, v9, v0}, LX/0LRj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Dk0;)LX/08QV;

    move-result-object v0

    new-instance v2, LX/0J2i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0J2i;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0J2i;->A02:LX/0SMx;

    iput-object v5, v2, LX/0J2i;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v2, LX/0J2i;->A01:LX/08QV;

    iput-object v4, v2, LX/0J2i;->A00:LX/0mLl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v6 .. v11}, LX/0LdH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0UK9;

    move-result-object v0

    new-instance v1, LX/0J1Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0J1Z;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0J1Z;->A01:LX/0J2i;

    iput-object v0, v1, LX/0J1Z;->A00:LX/0UK9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
