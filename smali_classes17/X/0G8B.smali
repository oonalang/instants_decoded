.class public final LX/0G8B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/00By;

.field public final A02:LX/00By;

.field public final A03:LX/14zZ;

.field public final A04:LX/0I26;


# direct methods
.method public constructor <init>(LX/14zZ;LX/0I26;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G8B;->A03:LX/14zZ;

    iput-object p2, p0, LX/0G8B;->A04:LX/0I26;

    sget-object v0, LX/00Co;->A00:LX/00By;

    new-instance v0, LX/00By;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/00Cm;->A00:[J

    iput-object v3, v0, LX/00Bx;->A03:[J

    sget-object v2, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v2, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/00By;->A02(LX/00By;I)V

    iput-object v0, p0, LX/0G8B;->A02:LX/00By;

    new-instance v0, LX/00By;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/00Bx;->A03:[J

    iput-object v2, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00By;->A02(LX/00By;I)V

    iput-object v0, p0, LX/0G8B;->A01:LX/00By;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0G8B;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0G8B;->A04:LX/0I26;

    const/4 v3, 0x1

    new-instance v2, LX/0E2b;

    invoke-direct {v2, p0, v3}, LX/0E2b;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:LX/00Bn;

    invoke-virtual {v1, v2}, LX/00Bm;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {v1, v2}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    :cond_0
    iput-boolean v3, p0, LX/0G8B;->A00:Z

    :cond_1
    return-void
.end method
