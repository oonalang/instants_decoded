.class public final LX/0OIY;
.super LX/0OJ0;
.source ""


# instance fields
.field public final A00:LX/0OE5;

.field public final A01:LX/0HPX;

.field public final A02:LX/0H1x;

.field public final A03:LX/0HQT;

.field public final A04:LX/0H1y;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0I4j;LX/0OE5;LX/0HPX;LX/0H1x;LX/0HQT;LX/0H1y;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0OJ0;-><init>(LX/0I4j;Ljava/lang/String;)V

    iput-object p2, p0, LX/0OIY;->A00:LX/0OE5;

    iput-boolean p7, p0, LX/0OIY;->A05:Z

    iput-object p3, p0, LX/0OIY;->A01:LX/0HPX;

    iput-object p4, p0, LX/0OIY;->A02:LX/0H1x;

    iput-object p5, p0, LX/0OIY;->A03:LX/0HQT;

    iput-object p6, p0, LX/0OIY;->A04:LX/0H1y;

    return-void
.end method
