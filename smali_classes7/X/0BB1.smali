.class public final LX/0BB1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0BAI;

.field public final A01:Z

.field public final A02:LX/06du;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06du;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BB1;->A02:LX/06du;

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iput-object v2, p0, LX/0BB1;->A00:LX/0BAI;

    const-wide v0, 0x810a78000b3c6cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0BB1;->A01:Z

    return-void
.end method
