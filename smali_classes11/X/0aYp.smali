.class public final LX/0aYp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nby;


# static fields
.field public static final A00:LX/0aYp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aYp;

    invoke-direct {v0}, LX/0aYp;-><init>()V

    sput-object v0, LX/0aYp;->A00:LX/0aYp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AyJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0pad;
    .locals 11

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v0, p5

    invoke-static {p1, p2, p4, v0, p3}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4, v0}, LX/0Rx0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, p4, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v1

    iget-object v0, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v1, v0, v2}, LX/0Rx0;->A07(LX/0L9j;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {p2, p4}, LX/0Rx0;->A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)LX/0Ie8;

    move-result-object v9

    invoke-static/range {v3 .. v10}, LX/0Rx0;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/057S;LX/0RLy;LX/0WAG;LX/0IC3;LX/0LQT;Z)LX/0I9k;

    move-result-object v0

    return-object v0
.end method
