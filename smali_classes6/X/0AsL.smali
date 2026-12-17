.class public final LX/0AsL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hy;


# instance fields
.field public A00:LX/0CFx;


# direct methods
.method public constructor <init>(LX/0CFx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AsL;->A00:LX/0CFx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/08fd;Lcom/instagram/user/model/User;)V
    .locals 2

    invoke-static {p0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object p0

    invoke-static {p1}, LX/08rM;->A00(Lcom/instagram/user/model/User;)LX/0CFx;

    move-result-object v1

    new-instance v0, LX/0AsL;

    invoke-direct {v0, v1}, LX/0AsL;-><init>(LX/0CFx;)V

    invoke-virtual {p0, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
