.class public final LX/0CXw;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/00WQ;

.field public final A08:LX/0cko;

.field public final A09:LX/0awn;

.field public final A0A:LX/04lp;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/Map;

.field public final A0E:LX/06bw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0cko;LX/0awn;LX/04lp;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1, p2, p4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CXw;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0CXw;->A07:LX/00WQ;

    iput-object p4, p0, LX/0CXw;->A08:LX/0cko;

    iput-object p7, p0, LX/0CXw;->A0B:Ljava/lang/Integer;

    iput-object p6, p0, LX/0CXw;->A0A:LX/04lp;

    iput-object p5, p0, LX/0CXw;->A09:LX/0awn;

    iput-object p8, p0, LX/0CXw;->A0D:Ljava/util/Map;

    sget-object v0, LX/06bw;->A00:LX/06bw;

    iput-object v0, p0, LX/0CXw;->A0E:LX/06bw;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0CXw;->A03:Ljava/lang/Integer;

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, p0, LX/0CXw;->A0C:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(LX/00WQ;LX/0CXw;)LX/0CXw;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/0CXw;->A05:Landroid/content/Context;

    iget-object v2, p1, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0CXw;->A08:LX/0cko;

    iget-object v7, p1, LX/0CXw;->A0B:Ljava/lang/Integer;

    iget-object v6, p1, LX/0CXw;->A0A:LX/04lp;

    iget-object v5, p1, LX/0CXw;->A09:LX/0awn;

    iget-object v8, p1, LX/0CXw;->A0D:Ljava/util/Map;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v7, v6, v5, v8}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0CXw;

    move-object v3, p0

    invoke-direct/range {v0 .. v8}, LX/0CXw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0cko;LX/0awn;LX/04lp;Ljava/lang/Integer;Ljava/util/Map;)V

    return-object v0
.end method
