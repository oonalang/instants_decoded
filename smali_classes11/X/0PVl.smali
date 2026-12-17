.class public final LX/0PVl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0lvB;

.field public final A02:LX/0nva;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    iput-object v0, p0, LX/0PVl;->A02:LX/0nva;

    const/4 v0, -0x1

    iput v0, p0, LX/0PVl;->A00:I

    new-instance v0, LX/0UjQ;

    invoke-direct {v0, p0, v1}, LX/0UjQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0PVl;->A01:LX/0lvB;

    return-void
.end method
