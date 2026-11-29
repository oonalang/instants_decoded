.class public final LX/0Se0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zc;


# instance fields
.field public final synthetic A00:LX/0HKX;


# direct methods
.method public constructor <init>(LX/0HKX;)V
    .locals 0

    iput-object p1, p0, LX/0Se0;->A00:LX/0HKX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7v()V
    .locals 2

    iget-object v1, p0, LX/0Se0;->A00:LX/0HKX;

    iget v0, v1, LX/0HKX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0HKX;->A00:I

    return-void
.end method

.method public final FDS()V
    .locals 2

    iget-object v1, p0, LX/0Se0;->A00:LX/0HKX;

    iget v0, v1, LX/0HKX;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0HKX;->A03:I

    iget-object v0, v1, LX/0HKX;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final FZi()V
    .locals 2

    iget-object v1, p0, LX/0Se0;->A00:LX/0HKX;

    iget v0, v1, LX/0HKX;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0HKX;->A01:I

    iget-object v0, v1, LX/0HKX;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final Fdv()V
    .locals 2

    iget-object v1, p0, LX/0Se0;->A00:LX/0HKX;

    iget v0, v1, LX/0HKX;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0HKX;->A04:I

    iget-object v0, v1, LX/0HKX;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final GAq(LX/0hd4;)V
    .locals 1

    iget-object v0, p0, LX/0Se0;->A00:LX/0HKX;

    iput-object p1, v0, LX/0HKX;->A07:LX/0hd4;

    iget-object v0, v0, LX/0HKX;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void
.end method
