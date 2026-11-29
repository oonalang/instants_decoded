.class public final LX/0pqb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Ky;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mMt;I)V
    .locals 0

    iput p2, p0, LX/0pqb;->$t:I

    iput-object p1, p0, LX/0pqb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BHi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0Yb1;
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static {p1, p2, p4, p5, p3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0LdP;->A00:LX/0LdP;

    invoke-virtual/range {v0 .. v5}, LX/0LdP;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0Wxf;

    move-result-object v0

    return-object v0
.end method
