.class public final LX/0OZY;
.super LX/0kO0;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0lpF;

.field public final A04:LX/0GhS;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0lpF;LX/0GhS;Ljava/util/List;IJJZZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0kO0;-><init>()V

    iput-object p1, p0, LX/0OZY;->A03:LX/0lpF;

    iput-wide p5, p0, LX/0OZY;->A01:J

    iput-wide p7, p0, LX/0OZY;->A02:J

    iput-object p3, p0, LX/0OZY;->A05:Ljava/util/List;

    iput-boolean p9, p0, LX/0OZY;->A06:Z

    iput-boolean p10, p0, LX/0OZY;->A07:Z

    iput-object p2, p0, LX/0OZY;->A04:LX/0GhS;

    iput p4, p0, LX/0OZY;->A00:I

    return-void
.end method
