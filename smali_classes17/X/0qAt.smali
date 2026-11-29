.class public final LX/0qAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xc;


# static fields
.field public static final A00:LX/0qAt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qAt;

    invoke-direct {v0}, LX/0qAt;-><init>()V

    sput-object v0, LX/0qAt;->A00:LX/0qAt;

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

    check-cast p2, LX/0WyK;

    check-cast p3, LX/0BIM;

    invoke-static {p4, p2, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0U30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0U30;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0U30;->A02:LX/0WyK;

    iput-object p3, v1, LX/0U30;->A01:LX/0BIM;

    iput-object p1, v1, LX/0U30;->A00:LX/0UK8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
