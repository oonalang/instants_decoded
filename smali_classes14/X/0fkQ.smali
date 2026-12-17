.class public final LX/0fkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FW7;

.field public final synthetic A01:LX/0UKh;


# direct methods
.method public constructor <init>(LX/0FW7;LX/0UKh;)V
    .locals 0

    iput-object p2, p0, LX/0fkQ;->A01:LX/0UKh;

    iput-object p1, p0, LX/0fkQ;->A00:LX/0FW7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0fkQ;->A01:LX/0UKh;

    iget-object v0, v4, LX/0UKh;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0fkQ;->A00:LX/0FW7;

    iget-object v2, v0, LX/0FW7;->A01:LX/0QL9;

    iget v1, v0, LX/0FW7;->A00:I

    instance-of v0, v2, LX/0JRI;

    if-eqz v0, :cond_2

    check-cast v2, LX/0JRI;

    iget-object v1, v2, LX/0JRI;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/0JRI;->A01:I

    iget v1, v2, LX/0JRI;->A00:I

    if-eq v0, v1, :cond_1

    iget-object v4, v4, LX/0UKh;->A05:LX/0C4X;

    int-to-long v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v1, v0, :cond_0

    move v0, v1

    :cond_0
    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0C4X;->A0y(LX/0dDN;Z)Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0UKh;->A0K:LX/10AB;

    invoke-static {v3, v0, v1}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    return-void
.end method
