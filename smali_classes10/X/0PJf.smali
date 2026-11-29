.class public final LX/0PJf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wpn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PJf;->$t:I

    iput-object p1, p0, LX/0PJf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5u(LX/0LMw;)V
    .locals 2

    iget v1, p0, LX/0PJf;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0PJf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ame;

    iget-boolean v0, p1, LX/0LMw;->A03:Z

    iput-boolean v0, v1, LX/0Ame;->A01:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PJf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ou0;

    iput-object p1, v0, LX/0Ou0;->A01:LX/0LMw;

    return-void

    :cond_2
    iget-object v1, p0, LX/0PJf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OtY;

    iget-boolean v0, p1, LX/0LMw;->A00:Z

    iput-boolean v0, v1, LX/0OtY;->A01:Z

    return-void
.end method
