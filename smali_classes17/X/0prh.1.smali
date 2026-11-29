.class public final LX/0prh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Wy;


# static fields
.field public static final A00:LX/0prh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0prh;

    invoke-direct {v0}, LX/0prh;-><init>()V

    sput-object v0, LX/0prh;->A00:LX/0prh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BHk(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;Lcom/instagram/user/model/UserCache;)Ljava/lang/CharSequence;
    .locals 3

    invoke-static {p1, p2, p4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p4, LX/0Mqr;->A10:LX/0BRo;

    invoke-static {p2, v2}, LX/0Lj2;->A0T(Lcom/instagram/common/session/UserSession;LX/0BRo;)Z

    move-result v1

    iget-object v0, p4, LX/0Mqr;->A0O:LX/0SA3;

    invoke-static {p1, p2, v2, v0, v1}, LX/0Lj5;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BRo;LX/0SA3;Z)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
