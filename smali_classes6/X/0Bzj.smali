.class public final LX/0Bzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Bzj;->$t:I

    iput-object p1, p0, LX/0Bzj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epe(LX/0aKc;)V
    .locals 11

    iget v1, p0, LX/0Bzj;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GGu;

    iget-object v4, p0, LX/0Bzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NMn;

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    iget v1, v2, LX/06mg;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0GGu;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_4

    iget-object v8, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorType:Ljava/lang/String;

    :goto_1
    iget-object v1, v2, LX/0GGu;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_5

    iget-object v9, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorTitle:Ljava/lang/String;

    :goto_2
    iget-object v1, v2, LX/0GGu;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_6

    iget-object v10, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorDescription:Ljava/lang/String;

    :goto_3
    instance-of v5, p1, LX/03t4;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0GGu;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorActionUrl:Ljava/lang/String;

    :goto_4
    iget-object v1, v2, LX/0GGu;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_0

    :goto_5
    iget-object v0, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorActionTitle:Ljava/lang/String;

    :cond_0
    new-instance v1, LX/040i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/040i;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/040i;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/040i;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/040i;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/040i;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/040i;->A07:Z

    iput-object v3, v1, LX/040i;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/040i;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0BAb;

    invoke-direct {v0, v1}, LX/0BAb;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0NMn;->A01(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0NMn;->A00()V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    if-eqz v2, :cond_0

    goto :goto_4

    :cond_3
    move-object v6, v0

    :cond_4
    move-object v8, v0

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v9, v0

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v10, v0

    goto :goto_3

    :cond_7
    move-object v1, v0

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GGu;

    iget-object v4, p0, LX/0Bzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NMn;

    const/4 v0, 0x0

    if-eqz v2, :cond_e

    iget v1, v2, LX/06mg;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0GGu;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_b

    iget-object v8, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorType:Ljava/lang/String;

    :goto_7
    iget-object v1, v2, LX/0GGu;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_c

    iget-object v9, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorTitle:Ljava/lang/String;

    :goto_8
    iget-object v1, v2, LX/0GGu;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_d

    iget-object v10, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorDescription:Ljava/lang/String;

    :goto_9
    instance-of v5, p1, LX/03t4;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0GGu;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_9

    iget-object v3, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorActionUrl:Ljava/lang/String;

    :goto_a
    iget-object v1, v2, LX/0GGu;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_0

    goto :goto_5

    :cond_9
    move-object v3, v0

    if-eqz v2, :cond_0

    goto :goto_a

    :cond_a
    move-object v6, v0

    :cond_b
    move-object v8, v0

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    move-object v9, v0

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    move-object v10, v0

    goto :goto_9

    :cond_e
    move-object v1, v0

    goto :goto_6
.end method

.method public final onSuccess()V
    .locals 3

    iget v1, p0, LX/0Bzj;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NMn;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0UGy;

    invoke-direct {v0, v1}, LX/0UGy;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0NMn;->A01(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0NMn;->A00()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Bzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0186;

    iget-object v2, v0, LX/0186;->A02:LX/07qf;

    const/4 v0, 0x1

    new-instance v1, LX/07NL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/07NL;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
