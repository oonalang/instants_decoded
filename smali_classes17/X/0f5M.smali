.class public abstract LX/0f5M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;LX/0HHn;LX/0P5p;Ljava/lang/Integer;Z)LX/0R3s;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0THs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0THs;->A00:LX/0HHn;

    iput-object p2, v0, LX/0THs;->A01:LX/0P5p;

    iput-boolean p4, v0, LX/0THs;->A03:Z

    iput-object p3, v0, LX/0THs;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
