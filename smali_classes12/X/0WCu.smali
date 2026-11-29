.class public final LX/0WCu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fAD;


# static fields
.field public static final A00:LX/0WCu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WCu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WCu;->A00:LX/0WCu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWN(LX/0R1d;II)LX/0fwn;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0WCY;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0WCY;-><init>(LX/0TNL;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final synthetic AWO(LX/0R1d;J)LX/0fwn;
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0TSn;->A04(LX/0R1d;LX/0fAD;J)LX/0fwn;

    move-result-object v0

    return-object v0
.end method
