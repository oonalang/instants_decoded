.class public final LX/0JKQ;
.super LX/0JMi;
.source ""

# interfaces
.implements LX/0mma;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0RLy;

.field public final A02:LX/0Q1z;

.field public final A03:Lcom/instagram/user/model/UserCache;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Vkk;LX/0RLy;LX/0Q1z;LX/0I4N;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 1

    invoke-static {p7, p4, p3, p6, p5}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p7, p1, p2}, LX/0HIe;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/068R;

    move-result-object v0

    invoke-direct {p0, v0, p7, p4}, LX/0JMi;-><init>(LX/0894;LX/0YbI;LX/0Vkk;)V

    iput-object p3, p0, LX/0JKQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0JKQ;->A02:LX/0Q1z;

    iput-object p5, p0, LX/0JKQ;->A01:LX/0RLy;

    iput-object p8, p0, LX/0JKQ;->A04:Ljava/lang/Integer;

    iput-object p9, p0, LX/0JKQ;->A05:Ljava/util/Map;

    invoke-static {p3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, p0, LX/0JKQ;->A03:Lcom/instagram/user/model/UserCache;

    return-void
.end method
