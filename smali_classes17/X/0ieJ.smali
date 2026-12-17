.class public final LX/0ieJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/11zG;

.field public final A02:[Ljava/lang/Object;

.field public final A03:[LX/17zP;


# direct methods
.method public constructor <init>(LX/11zG;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ieJ;->A01:LX/11zG;

    new-array v0, p2, [Ljava/lang/Object;

    iput-object v0, p0, LX/0ieJ;->A02:[Ljava/lang/Object;

    new-array v0, p2, [LX/17zP;

    iput-object v0, p0, LX/0ieJ;->A03:[LX/17zP;

    return-void
.end method
