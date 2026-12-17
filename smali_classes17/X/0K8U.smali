.class public final LX/0K8U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/00At;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, LX/0K8U;->A01:I

    sget-object v0, LX/00AD;->A00:LX/00At;

    const/4 v1, 0x6

    new-instance v0, LX/00At;

    invoke-direct {v0, v1}, LX/00At;-><init>(I)V

    iput-object v0, p0, LX/0K8U;->A02:LX/00At;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;I)LX/0R90;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0M74;->A02:LX/0425;

    new-instance v3, LX/0R90;

    invoke-direct {v3, v0, p1}, LX/0R4O;-><init>(LX/0425;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0K8U;->A02:LX/00At;

    invoke-virtual {v2, p2}, LX/00At;->A05(I)I

    move-result v1

    if-gez v1, :cond_0

    xor-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v0, v2, LX/00AC;->A02:[I

    aput p2, v0, v1

    iget-object v0, v2, LX/00AC;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    return-object v3
.end method
