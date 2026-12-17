.class public final LX/0TTO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/00Ax;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    const/4 v1, 0x6

    new-instance v0, LX/00Ax;

    invoke-direct {v0, v1}, LX/00Ax;-><init>(I)V

    iput-object v0, p0, LX/0TTO;->A01:LX/00Ax;

    iput v2, p0, LX/0TTO;->A00:I

    return-void
.end method
