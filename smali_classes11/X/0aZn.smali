.class public final LX/0aZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nby;


# static fields
.field public static final A00:LX/0aZn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aZn;

    invoke-direct {v0}, LX/0aZn;-><init>()V

    sput-object v0, LX/0aZn;->A00:LX/0aZn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AyJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0pad;
    .locals 6

    move-object v0, p1

    move-object v1, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static {p1, p2, p6, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v5}, LX/0Rx0;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0I9k;

    move-result-object v0

    return-object v0
.end method
