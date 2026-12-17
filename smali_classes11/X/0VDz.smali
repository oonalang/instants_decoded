.class public final LX/0VDz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 10

    move-object v6, p4

    check-cast v6, LX/0WAG;

    move-object v5, p1

    move-object v7, p5

    invoke-static {p1, p2, p5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0WAG;->A14:LX/0IJh;

    iget-object v8, v3, LX/0Rq0;->A0N:LX/0CJF;

    if-nez v8, :cond_0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    const-string v0, "InstamadilloActionLog is null. Message type is "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    :cond_0
    sget-object v4, LX/0QvG;->A00:LX/0QvG;

    if-eqz v8, :cond_1

    invoke-static {p2, v3}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/0QvG;->A00(Landroid/content/Context;LX/0WAG;LX/0Q1z;LX/0CJF;Z)LX/0IdC;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
