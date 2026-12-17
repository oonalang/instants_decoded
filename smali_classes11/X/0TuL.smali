.class public final LX/0TuL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hy;


# instance fields
.field public A00:Z


# direct methods
.method public static A00(LX/06hi;Z)V
    .locals 2

    new-instance v1, LX/0TuL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0TuL;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/06hi;->A06(LX/06hy;)Z

    return-void
.end method
