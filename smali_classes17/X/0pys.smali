.class public final LX/0pys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xc;


# static fields
.field public static final A00:LX/0pys;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pys;

    invoke-direct {v0}, LX/0pys;-><init>()V

    sput-object v0, LX/0pys;->A00:LX/0pys;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B1v(LX/0UK8;LX/0Yb1;LX/0Yb1;Ljava/lang/String;)LX/0Yb2;
    .locals 2

    check-cast p2, LX/0Wxf;

    check-cast p3, LX/0BIK;

    invoke-static {p4, p2, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0UG6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0UG6;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0UG6;->A02:LX/0Wxf;

    iput-object p3, v1, LX/0UG6;->A01:LX/0BIK;

    iput-object p1, v1, LX/0UG6;->A00:LX/0UK8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
