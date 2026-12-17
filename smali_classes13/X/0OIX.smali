.class public final LX/0OIX;
.super LX/0OJ0;
.source ""


# instance fields
.field public final A00:LX/0OE6;

.field public final A01:LX/0HYf;

.field public final A02:LX/0H1y;

.field public final A03:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0OE6;LX/0I4j;LX/0HYf;LX/0H1y;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, LX/0OE6;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0OJ0;-><init>(LX/0I4j;Ljava/lang/String;)V

    iput-object p1, p0, LX/0OIX;->A00:LX/0OE6;

    iput-object p3, p0, LX/0OIX;->A01:LX/0HYf;

    iput-object p4, p0, LX/0OIX;->A02:LX/0H1y;

    iput-object p5, p0, LX/0OIX;->A03:Ljava/lang/Boolean;

    return-void
.end method
