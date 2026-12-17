.class public final LX/0Ks8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BAI;


# direct methods
.method public static A00(LX/08fd;LX/0NBi;LX/0LRx;Ljava/lang/String;Ljava/lang/String;)LX/0Sgt;
    .locals 0

    iput-object p3, p2, LX/0LRx;->A09:Ljava/lang/String;

    iput-object p4, p2, LX/0LRx;->A0A:Ljava/lang/String;

    iput-object p1, p2, LX/0LRx;->A05:LX/0NBi;

    new-instance p1, LX/0Ks8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    iput-object p0, p1, LX/0Ks8;->A00:LX/0BAI;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p2, LX/0LRx;->A06:LX/0Ks8;

    const/16 p1, 0x9

    new-instance p0, LX/0GAf;

    invoke-direct {p0, p2, p1}, LX/0GAf;-><init>(Ljava/lang/Object;I)V

    iput-object p0, p2, LX/0LRx;->A07:LX/0GAf;

    const/4 p1, 0x7

    new-instance p0, LX/0Sgt;

    invoke-direct {p0, p2, p1}, LX/0Sgt;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
