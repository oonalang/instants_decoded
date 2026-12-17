.class public final LX/0aTj;
.super LX/0ihy;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0XDQ;

.field public final A02:LX/11zY;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0XDQ;LX/11zY;IIZZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p4}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iput p5, p0, LX/0aTj;->A00:I

    iput-object p3, p0, LX/0aTj;->A02:LX/11zY;

    iput-boolean p6, p0, LX/0aTj;->A03:Z

    iput-object p2, p0, LX/0aTj;->A01:LX/0XDQ;

    iput-boolean p7, p0, LX/0aTj;->A04:Z

    return-void
.end method
