.class public final LX/0CAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loJ;


# instance fields
.field public final synthetic A00:LX/07Go;


# direct methods
.method public constructor <init>(LX/07Go;)V
    .locals 0

    iput-object p1, p0, LX/0CAL;->A00:LX/07Go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXc()V
    .locals 1

    iget-object v0, p0, LX/0CAL;->A00:LX/07Go;

    iget-object v0, v0, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0}, LX/0Jip;->EXb()V

    return-void
.end method

.method public final FF2(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0CAL;->A00:LX/07Go;

    iget-object v1, v0, LX/07Go;->A0R:LX/0Jjo;

    const/4 v0, 0x6

    invoke-interface {v1, p1, v0, v2, v2}, LX/0Jaq;->FF4(Lcom/instagram/model/direct/DirectShareTarget;III)Z

    return-void
.end method

.method public final FF9(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0CAL;->A00:LX/07Go;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07Go;->A11:Z

    iget-object v1, v1, LX/07Go;->A0R:LX/0Jjo;

    const/4 v0, 0x6

    invoke-interface {v1, p1, v0, v2, v2}, LX/0Jaq;->FF4(Lcom/instagram/model/direct/DirectShareTarget;III)Z

    return-void
.end method

.method public final FFB(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 1

    iget-object v0, p0, LX/0CAL;->A00:LX/07Go;

    iput-object p1, v0, LX/07Go;->A0K:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, LX/07Go;->A0P:LX/0Ab6;

    invoke-virtual {v0}, LX/0Ab6;->A02()V

    return-void
.end method

.method public final FL8()V
    .locals 1

    iget-object v0, p0, LX/0CAL;->A00:LX/07Go;

    iget-object v0, v0, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0}, LX/0Jip;->FL8()V

    return-void
.end method

.method public final FLU(Ljava/lang/String;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0CAL;->A00:LX/07Go;

    iget-object v0, v2, LX/07Go;->A0b:Ljava/lang/String;

    invoke-static {v0, v3}, LX/03aA;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v4, v2, LX/07Go;->A0E:LX/0UcF;

    iget-object v1, v2, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07Go;->A0S:LX/0Jip;

    invoke-virtual {v4, v0, v1, p1}, LX/0UcF;->A07(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/07Go;->A02(LX/07Go;)LX/0Jau;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/07Go;->A10:Z

    invoke-static {v2}, LX/07Go;->A02(LX/07Go;)LX/0Jau;

    move-result-object v4

    iget-boolean v0, v2, LX/07Go;->A10:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/07Go;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-boolean v0, v2, LX/07Go;->A0x:Z

    if-nez v0, :cond_6

    :cond_2
    :goto_1
    iput-object v3, v2, LX/07Go;->A0b:Ljava/lang/String;

    invoke-virtual {v2}, LX/07Go;->A0a()V

    invoke-virtual {v2}, LX/07Go;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_10

    iget-object v1, v2, LX/07Go;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    iget-boolean v0, v2, LX/07Go;->A0v:Z

    if-nez v0, :cond_10

    iget-boolean v0, v2, LX/07Go;->A0x:Z

    if-nez v0, :cond_10

    const/4 v4, 0x0

    const v0, 0x7f0b0f4a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v1, v2, LX/07Go;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, 0x7f0b25bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_3
    iget-object v0, v2, LX/07Go;->A0I:LX/0WnK;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0WnK;->A05:LX/0Jat;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A0x()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0Jat;->Djt()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v2, LX/07Go;->A0I:LX/0WnK;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0WnK;->A05:LX/0Jat;

    const-string v1, "recipientsSearchController"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {v0}, LX/0Jat;->Fwq()V

    iget-object v0, v2, LX/0WnK;->A05:LX/0Jat;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-boolean v0, v2, LX/07Go;->A0x:Z

    if-nez v0, :cond_9

    iget-object v4, v2, LX/07Go;->A0L:LX/0Jau;

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_2

    const v0, 0x4c16f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07Go;->A0S:LX/0Jip;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    invoke-interface {v4, v3}, LX/0Jau;->GLb(Ljava/lang/String;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/07Go;->A0P:LX/0Ab6;

    iput-object v1, v0, LX/0Ab6;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2}, LX/07Go;->A0Z()V

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/0Jat;->GWp()V

    :cond_c
    if-eqz v5, :cond_10

    if-eqz v4, :cond_10

    const/16 v2, 0x8

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    const v0, -0x538222d7

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    :cond_f
    const v0, 0x69c869f1

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_10
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CAL;->A00:LX/07Go;

    iget-object v0, v0, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0, p2}, LX/0Jip;->FLA(Z)V

    return-void
.end method
