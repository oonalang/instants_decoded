.class public final LX/0YBL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lnr;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0lnr;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0YBL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0YBL;->A00:LX/0lnr;

    return-void
.end method

.method public static A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;
    .locals 1

    new-instance v0, LX/0YBL;

    invoke-direct {v0, p0, p1}, LX/0YBL;-><init>(LX/0lnr;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/0lnr;LX/0YHy;)V
    .locals 1

    new-instance v0, LX/0YBL;

    invoke-direct {v0, p0, p1}, LX/0YBL;-><init>(LX/0lnr;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0YHy;->A0J(LX/0YBL;)V

    return-void
.end method

.method public static A02(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0YBL;

    invoke-direct {v0, p0, p2}, LX/0YBL;-><init>(LX/0lnr;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0YHy;->A0J(LX/0YBL;)V

    return-void
.end method

.method public static A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0YBL;

    invoke-direct {v0, p0, p2}, LX/0YBL;-><init>(LX/0lnr;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0YHy;->A0J(LX/0YBL;)V

    return-void
.end method
