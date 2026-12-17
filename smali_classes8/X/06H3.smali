.class public final LX/06H3;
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

.field public final A07:LX/00WW;

.field public final A08:LX/0Nhw;

.field public final A09:LX/0Lwg;

.field public final A0A:LX/04ln;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/Map;

.field public final A0E:LX/06bu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;LX/0Nhw;LX/0Lwg;LX/04ln;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1, p2, p4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06H3;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06H3;->A07:LX/00WW;

    iput-object p4, p0, LX/06H3;->A08:LX/0Nhw;

    iput-object p7, p0, LX/06H3;->A0B:Ljava/lang/Integer;

    iput-object p6, p0, LX/06H3;->A0A:LX/04ln;

    iput-object p5, p0, LX/06H3;->A09:LX/0Lwg;

    iput-object p8, p0, LX/06H3;->A0D:Ljava/util/Map;

    sget-object v0, LX/06bu;->A00:LX/06bu;

    iput-object v0, p0, LX/06H3;->A0E:LX/06bu;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/06H3;->A03:Ljava/lang/Integer;

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, p0, LX/06H3;->A0C:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(LX/00WW;LX/06H3;)LX/06H3;
    .locals 9

    iget-object v1, p1, LX/06H3;->A05:Landroid/content/Context;

    iget-object v2, p1, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/06H3;->A08:LX/0Nhw;

    iget-object v7, p1, LX/06H3;->A0B:Ljava/lang/Integer;

    iget-object v6, p1, LX/06H3;->A0A:LX/04ln;

    iget-object v5, p1, LX/06H3;->A09:LX/0Lwg;

    iget-object v8, p1, LX/06H3;->A0D:Ljava/util/Map;

    invoke-static {v1, v2, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, LX/06H3;

    move-object v3, p0

    invoke-direct/range {v0 .. v8}, LX/06H3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;LX/0Nhw;LX/0Lwg;LX/04ln;Ljava/lang/Integer;Ljava/util/Map;)V

    return-object v0
.end method
