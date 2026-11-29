.class public final LX/0T3l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0foo;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0foo;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0T3l;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0T3l;->A00:LX/0foo;

    return-void
.end method

.method public static A00(LX/0foo;LX/0TNL;)V
    .locals 1

    new-instance v0, LX/0T3l;

    invoke-direct {v0, p0, p1}, LX/0T3l;-><init>(LX/0foo;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0TNL;->A0H(LX/0T3l;)V

    return-void
.end method

.method public static A01(LX/0foo;LX/0TNL;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0T3l;

    invoke-direct {v0, p0, p2}, LX/0T3l;-><init>(LX/0foo;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0TNL;->A0H(LX/0T3l;)V

    return-void
.end method

.method public static A02(LX/0foo;LX/0TNL;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0T3l;

    invoke-direct {v0, p0, p2}, LX/0T3l;-><init>(LX/0foo;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0TNL;->A0H(LX/0T3l;)V

    return-void
.end method
