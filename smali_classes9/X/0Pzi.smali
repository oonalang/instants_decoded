.class public final LX/0Pzi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uck;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/021P;I)V
    .locals 0

    iput p2, p0, LX/0Pzi;->$t:I

    iput-object p1, p0, LX/0Pzi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUr()V
    .locals 3

    iget v1, p0, LX/0Pzi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Pzi;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/021P;->A3K:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/021P;->A3K:Z

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_0
    return-void
.end method

.method public final FUs()V
    .locals 3

    iget v1, p0, LX/0Pzi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Pzi;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/021P;->A3K:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/021P;->A3K:Z

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_0
    return-void
.end method

.method public final FUt()V
    .locals 3

    iget v1, p0, LX/0Pzi;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Pzi;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/021P;->A3L:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/021P;->A3L:Z

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_0
    return-void
.end method

.method public final FUu()V
    .locals 3

    iget v1, p0, LX/0Pzi;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Pzi;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/021P;->A3L:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/021P;->A3L:Z

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_0
    return-void
.end method
