.class public final LX/0XcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XcE;->$t:I

    iput-object p1, p0, LX/0XcE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0XcE;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cta;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XcE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HER;

    invoke-static {v0}, LX/0HER;->A03(LX/0HER;)Z

    move-result v3

    iget-object v2, p1, LX/0Cta;->A00:LX/0Ig3;

    iget-object v1, p1, LX/0Cta;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Cta;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p1, LX/0Cta;

    invoke-direct {p1, v2, v0, v1, v3}, LX/0Cta;-><init>(LX/0Ig3;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-object p1

    :cond_1
    check-cast p1, LX/0WoU;

    iget-object v2, p1, LX/0WoU;->A00:LX/0ZQO;

    iget-object v0, p0, LX/0XcE;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0WoU;

    invoke-direct {v0, v2, v1}, LX/0WoU;-><init>(LX/0ZQO;Z)V

    return-object v0
.end method
