.class public final LX/0jYO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0iU0;

.field public A03:LX/0iU0;

.field public final A04:LX/0hhs;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hhs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jYO;->A04:LX/0hhs;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    :goto_0
    iget-object v2, p0, LX/0jYO;->A03:LX/0iU0;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0iU0;->A01:LX/0iU0;

    iput-object v0, p0, LX/0jYO;->A03:LX/0iU0;

    iget-object v1, p0, LX/0jYO;->A04:LX/0hhs;

    iget-object v0, v1, LX/0hhs;->A00:LX/0iU0;

    iput-object v0, v2, LX/0iU0;->A01:LX/0iU0;

    iput-object v2, v1, LX/0hhs;->A00:LX/0iU0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jYO;->A02:LX/0iU0;

    const/4 v0, 0x0

    iput v0, p0, LX/0jYO;->A01:I

    iput v0, p0, LX/0jYO;->A00:I

    return-void
.end method
