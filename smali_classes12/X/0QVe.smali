.class public final LX/0QVe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0fhm;

.field public final A02:[Ljava/lang/Object;

.field public final A03:[LX/0gtl;


# direct methods
.method public constructor <init>(LX/0fhm;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QVe;->A01:LX/0fhm;

    new-array v0, p2, [Ljava/lang/Object;

    iput-object v0, p0, LX/0QVe;->A02:[Ljava/lang/Object;

    new-array v0, p2, [LX/0gtl;

    iput-object v0, p0, LX/0QVe;->A03:[LX/0gtl;

    return-void
.end method
