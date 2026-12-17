.class public final LX/0OI8;
.super LX/0OJ0;
.source ""


# instance fields
.field public final A00:LX/0OE3;

.field public final A01:LX/0H1y;


# direct methods
.method public constructor <init>(LX/0OE3;LX/0I4j;LX/0H1y;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0OJ0;-><init>(LX/0I4j;Ljava/lang/String;)V

    iput-object p1, p0, LX/0OI8;->A00:LX/0OE3;

    iput-object p3, p0, LX/0OI8;->A01:LX/0H1y;

    return-void
.end method
