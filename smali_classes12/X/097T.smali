.class public final LX/097T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA0;


# instance fields
.field public A00:LX/095R;

.field public A01:LX/095R;

.field public A02:LX/095R;

.field public final A03:F

.field public final A04:LX/097U;


# direct methods
.method public constructor <init>(LX/097U;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/097T;->A04:LX/097U;

    invoke-interface {p1}, LX/097U;->BI2()F

    move-result v0

    iput v0, p0, LX/097T;->A03:F

    return-void
.end method
