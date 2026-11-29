.class public final LX/0pqe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Ky;


# static fields
.field public static final A00:LX/0pqe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pqe;

    invoke-direct {v0}, LX/0pqe;-><init>()V

    sput-object v0, LX/0pqe;->A00:LX/0pqe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BHi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0Yb1;
    .locals 8

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static {p1, p2, p4, p5, p3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p4, LX/0Mqr;->A10:LX/0BRo;

    iget-object v1, v0, LX/0BRo;->A0V:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0BRo;->A0Z:LX/0LBD;

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const-string v0, "Got a media reply type without media information"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0Ku2;->A00:LX/0Ku2;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0Ku2;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0Wxe;

    move-result-object v0

    return-object v0
.end method
