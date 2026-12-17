.class public final LX/08rc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hy;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08rc;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/06hi;Ljava/lang/Integer;)V
    .locals 1

    new-instance v0, LX/08rc;

    invoke-direct {v0, p1}, LX/08rc;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
