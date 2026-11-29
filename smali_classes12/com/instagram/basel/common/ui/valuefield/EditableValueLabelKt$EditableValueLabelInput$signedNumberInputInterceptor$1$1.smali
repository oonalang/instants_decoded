.class public final Lcom/instagram/basel/common/ui/valuefield/EditableValueLabelKt$EditableValueLabelInput$signedNumberInputInterceptor$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eA7;


# instance fields
.field public final synthetic A00:LX/0BzB;


# direct methods
.method public constructor <init>(LX/0BzB;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/basel/common/ui/valuefield/EditableValueLabelKt$EditableValueLabelInput$signedNumberInputInterceptor$1$1;->A00:LX/0BzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E4m(LX/0eA8;LX/0eyl;LX/0faJ;)LX/0L0n;
    .locals 6

    const/16 v3, 0x2b

    instance-of v0, p3, LX/0871;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0871;

    iget v0, v5, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0871;->A00:I

    :goto_0
    iget-object v4, v5, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0871;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/common/ui/valuefield/EditableValueLabelKt$EditableValueLabelInput$signedNumberInputInterceptor$1$1;->A00:LX/0BzB;

    new-instance v0, LX/0Ugs;

    invoke-direct {v0, p1, v1}, LX/0Ugs;-><init>(LX/0eA8;LX/0BzB;)V

    iput v2, v5, LX/0871;->A00:I

    invoke-interface {p2, v0, v5}, LX/0eyl;->Gn1(LX/0eA8;LX/0faJ;)LX/0L0n;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0
.end method
