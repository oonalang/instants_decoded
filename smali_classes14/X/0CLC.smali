.class public final LX/0CLC;
.super LX/07Bl;
.source ""


# static fields
.field public static final A00:LX/0CLC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CLC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CLC;->A00:LX/0CLC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0eB2;

    check-cast p2, LX/0eB2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0eB2;->A07(LX/0eB2;LX/0eB2;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0eB2;

    check-cast p2, LX/0eB2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0eB2;->A07(LX/0eB2;LX/0eB2;)Z

    move-result v0

    return v0
.end method
