.class public final LX/0BK9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/00Ay;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, LX/0BK9;->A01:I

    sget-object v0, LX/00AH;->A00:LX/00Ay;

    const/4 v1, 0x6

    new-instance v0, LX/00Ay;

    invoke-direct {v0, v1}, LX/00Ay;-><init>(I)V

    iput-object v0, p0, LX/0BK9;->A02:LX/00Ay;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;I)LX/0AqC;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0EzF;->A02:LX/0458;

    new-instance v3, LX/0AqC;

    invoke-direct {v3, v0, p1}, LX/0AqF;-><init>(LX/0458;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BK9;->A02:LX/00Ay;

    invoke-virtual {v2, p2}, LX/00Ay;->A05(I)I

    move-result v1

    if-gez v1, :cond_0

    xor-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v0, v2, LX/00AG;->A02:[I

    aput p2, v0, v1

    iget-object v0, v2, LX/00AG;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    return-object v3
.end method
