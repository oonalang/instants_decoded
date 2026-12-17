.class public abstract LX/0HTE;
.super LX/0Zoi;
.source ""

# interfaces
.implements LX/0msl;


# instance fields
.field public A00:LX/0moH;


# direct methods
.method public static A00(LX/0moH;LX/0UOi;)LX/0HU9;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0HU8;

    invoke-direct {v0, p0}, LX/0HU8;-><init>(LX/0moH;)V

    invoke-virtual {p1, v0}, LX/0UOi;->A00(LX/0msl;)V

    new-instance v1, LX/0HU9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0HTE;->A00:LX/0moH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
