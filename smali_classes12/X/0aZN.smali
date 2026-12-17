.class public final LX/0aZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0maw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aZN;->$t:I

    iput-object p1, p0, LX/0aZN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget v1, p0, LX/0aZN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0aZN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0aZN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VbR;

    invoke-static {v1}, LX/0VbR;->A00(LX/0VbR;)Ljava/lang/Integer;

    const/4 v0, 0x6

    iput v0, v1, LX/0VbR;->A00:I

    return-void
.end method
