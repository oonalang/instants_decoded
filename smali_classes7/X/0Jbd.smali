.class public final LX/0Jbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Jbd;->$t:I

    iput-object p1, p0, LX/0Jbd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoD(Ljava/lang/Exception;)V
    .locals 6

    iget v0, p0, LX/0Jbd;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GdQ;

    iget-object v0, v0, LX/0GdQ;->A0p:LX/071e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/071e;->A17:LX/0Fyy;

    invoke-virtual {v0, p1}, LX/0Fyy;->EoD(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Jbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvN;

    iget-object v0, v0, LX/0FvN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v5

    invoke-static {p1}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/09Ph;->A09:LX/06he;

    iget-wide v1, v5, LX/09Ph;->A04:J

    const v0, 0x1f432cd3

    invoke-static {v3, v4, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/09Ph;->A04:J

    return-void
.end method

.method public final F2T(LX/0DwO;Ljava/util/List;Ljava/util/List;I)V
    .locals 6

    iget v0, p0, LX/0Jbd;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, LX/0DwO;->A0E(I)V

    :cond_0
    iget-object v0, p0, LX/0Jbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GdQ;

    iget-object v0, v0, LX/0GdQ;->A0p:LX/071e;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0kJN;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {p3}, LX/0kJN;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/071e;->A17:LX/0Fyy;

    invoke-virtual {v0, p1, v2, v1, p4}, LX/0Fyy;->F2T(LX/0DwO;Ljava/util/List;Ljava/util/List;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Jbd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FvN;

    iget-object v0, v3, LX/0FvN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v5

    iget-object v4, v5, LX/09Ph;->A09:LX/06he;

    iget-wide v1, v5, LX/09Ph;->A04:J

    const v0, 0x1f432cd3

    invoke-static {v4, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/09Ph;->A04:J

    iget-object v2, v3, LX/0FvN;->A0B:LX/0Mdy;

    invoke-interface {v2}, LX/0Mdy;->Dxm()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0FvN;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f136e09

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    invoke-interface {v2}, LX/0Mdy;->Dxm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0FvN;->A0A:LX/0MaO;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v3, LX/0FvN;->A01:Z

    invoke-interface {v2, v1, v0}, LX/0MaO;->Ffh(IZ)V

    return-void
.end method
