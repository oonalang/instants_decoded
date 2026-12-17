.class public final LX/0OI7;
.super LX/0OJ0;
.source ""


# instance fields
.field public final A00:LX/0OE1;

.field public final A01:LX/0H1y;


# direct methods
.method public constructor <init>(LX/0OE1;LX/0I4j;LX/0H1y;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0OE1;->A0D()LX/0Mfy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0OJ0;-><init>(LX/0I4j;Ljava/lang/String;)V

    iput-object p1, p0, LX/0OI7;->A00:LX/0OE1;

    iput-object p3, p0, LX/0OI7;->A01:LX/0H1y;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
