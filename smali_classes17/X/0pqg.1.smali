.class public final LX/0pqg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Ky;


# static fields
.field public static final A00:LX/0pqg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pqg;

    invoke-direct {v0}, LX/0pqg;-><init>()V

    sput-object v0, LX/0pqg;->A00:LX/0pqg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BHi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0Yb1;
    .locals 1

    invoke-static {p1, p2, p4, p5}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p2, p3, p4, p5}, LX/0Lf0;->A02(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0UK2;

    move-result-object v0

    invoke-static {p1, p2, v0, p3, p4}, LX/0Hk0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UK2;LX/0Jqh;LX/0Mqr;)LX/0Wxd;

    move-result-object v0

    return-object v0
.end method
