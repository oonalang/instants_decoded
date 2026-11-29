.class public final LX/0YFK;
.super LX/0aGB;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0YFK;->A00:I

    return-void
.end method

.method public static A00(I)LX/0YFK;
    .locals 1

    new-instance v0, LX/0YFK;

    invoke-direct {v0, p0}, LX/0YFK;-><init>(I)V

    return-object v0
.end method
