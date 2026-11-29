.class public final LX/0sbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ic;


# instance fields
.field public A00:Z


# direct methods
.method public static A00(LX/06hm;Z)V
    .locals 2

    new-instance v1, LX/0sbI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0sbI;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/06hm;->A06(LX/06ic;)Z

    return-void
.end method
