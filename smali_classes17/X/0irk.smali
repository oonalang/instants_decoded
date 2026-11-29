.class public final LX/0irk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0hfj;

.field public A03:LX/0hfj;

.field public final A04:LX/0grp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0grp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0irk;->A04:LX/0grp;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    :goto_0
    iget-object v2, p0, LX/0irk;->A03:LX/0hfj;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0hfj;->A01:LX/0hfj;

    iput-object v0, p0, LX/0irk;->A03:LX/0hfj;

    iget-object v1, p0, LX/0irk;->A04:LX/0grp;

    iget-object v0, v1, LX/0grp;->A00:LX/0hfj;

    iput-object v0, v2, LX/0hfj;->A01:LX/0hfj;

    iput-object v2, v1, LX/0grp;->A00:LX/0hfj;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0irk;->A02:LX/0hfj;

    const/4 v0, 0x0

    iput v0, p0, LX/0irk;->A01:I

    iput v0, p0, LX/0irk;->A00:I

    return-void
.end method
