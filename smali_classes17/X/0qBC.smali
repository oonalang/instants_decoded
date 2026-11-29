.class public final LX/0qBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xc;


# static fields
.field public static final A00:LX/0qBC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qBC;

    invoke-direct {v0}, LX/0qBC;-><init>()V

    sput-object v0, LX/0qBC;->A00:LX/0qBC;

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

    check-cast p2, LX/0Wxd;

    check-cast p3, LX/0WyV;

    invoke-static {p4, p2, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0U8L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0U8L;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0U8L;->A01:LX/0Wxd;

    iput-object p3, v1, LX/0U8L;->A02:LX/0WyV;

    iput-object p1, v1, LX/0U8L;->A00:LX/0UK8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
