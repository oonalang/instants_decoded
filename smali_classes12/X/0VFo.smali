.class public final LX/0VFo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qWL;


# instance fields
.field public A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0VFo;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(F)LX/0VFo;
    .locals 1

    new-instance v0, LX/0VFo;

    invoke-direct {v0, p0}, LX/0VFo;-><init>(F)V

    return-object v0
.end method
