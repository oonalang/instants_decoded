.class public final LX/0Fno;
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

    iput p2, p0, LX/0Fno;->$t:I

    iput-object p1, p0, LX/0Fno;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0Fno;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/04LY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fno;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nb;

    invoke-static {v0}, LX/06Nb;->A04(LX/06Nb;)Z

    move-result v3

    iget-object v2, p1, LX/04LY;->A00:LX/07uM;

    iget-object v1, p1, LX/04LY;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/04LY;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p1, LX/04LY;

    invoke-direct {p1, v2, v0, v1, v3}, LX/04LY;-><init>(LX/07uM;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-object p1

    :cond_1
    check-cast p1, LX/0Tj8;

    iget-object v2, p1, LX/0Tj8;->A00:LX/0WwO;

    iget-object v0, p0, LX/0Fno;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0Tj8;

    invoke-direct {v0, v2, v1}, LX/0Tj8;-><init>(LX/0WwO;Z)V

    return-object v0
.end method
