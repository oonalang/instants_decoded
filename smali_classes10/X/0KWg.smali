.class public final LX/0KWg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0S0Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0OZp;->A00:LX/0OZp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0QLS;

    invoke-direct {v1}, LX/0QLS;-><init>()V

    new-instance v0, LX/0S0Y;

    invoke-direct {v0, v1, v2}, LX/0S0Y;-><init>(LX/0QLS;LX/0ecl;)V

    iput-object v0, p0, LX/0KWg;->A00:LX/0S0Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
