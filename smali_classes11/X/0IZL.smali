.class public final LX/0IZL;
.super LX/0442;
.source ""


# instance fields
.field public final synthetic A00:LX/0IZP;


# direct methods
.method public constructor <init>(LX/0IZP;LX/0IZj;I)V
    .locals 1

    iput-object p1, p0, LX/0IZL;->A00:LX/0IZP;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    iput-object p2, p0, LX/0442;->A01:LX/0PEl;

    iput p3, p0, LX/0442;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final convertResultToString(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0IW0;

    if-eqz v0, :cond_0

    check-cast p1, LX/0IW0;

    iget v0, p0, LX/0442;->A00:I

    invoke-static {p1, v0}, LX/0RFl;->A00(LX/0IW0;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0NQE;

    const-string v2, ""

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/0IW1;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0IW1;

    iget-object v1, v0, LX/0IW1;->A05:Ljava/lang/String;

    :goto_1
    check-cast p1, LX/0NQE;

    iget v0, p0, LX/0442;->A00:I

    invoke-static {p1, v1, v0}, LX/0RDj;->A00(LX/0NQE;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0IVp;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0IVp;

    iget-object v0, v2, LX/0IVp;->A03:LX/0KTV;

    iget-char v1, v0, LX/0KTV;->A00:C

    iget-object v0, v2, LX/0IVp;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A0u(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0IWL;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/0IWL;

    iget-object v0, v1, LX/0IWL;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0IWL;->A06()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0IVL;

    if-eqz v0, :cond_4

    check-cast p1, LX/0IVL;

    iget-object v0, p1, LX/0IVL;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 7

    invoke-super {p0, p1}, LX/0442;->performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;

    move-result-object v6

    if-eqz p1, :cond_0

    const-string v0, "@"

    const/4 v4, 0x0

    invoke-static {p1, v0}, LX/0982;->A1J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0SAq;->A00:LX/0SAq;

    iget-object v5, p0, LX/0IZL;->A00:LX/0IZP;

    iget-object v0, v5, LX/0IZP;->A02:LX/0IZj;

    iget-object v1, v0, LX/0IZj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0SAq;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8b001b5227L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0IZP;->A00:LX/0oab;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oab;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0iA4;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0iA4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-object v6
.end method

.method public final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0IZL;->A00:LX/0IZP;

    invoke-virtual {v3}, LX/0I59;->A0B()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0GMV;->A01:LX/0CPh;

    iget-object v0, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v3, LX/0IZP;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0IZP;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    const/16 v1, 0x59

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v3, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    invoke-static {v2}, LX/0OBv;->A00(Ljava/util/List;)LX/0CPh;

    move-result-object v0

    iput-object v0, v3, LX/0GMV;->A01:LX/0CPh;

    iget-object v0, v3, LX/0IZP;->A01:LX/0Zaz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Zaz;->A00()LX/0QCj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0QCj;->A02(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IW0;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0GMV;->A05:LX/0GMe;

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0GMV;->A04:LX/0GMd;

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0IZP;->A01:LX/0Zaz;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Zaz;->A02()Z

    return-void

    :cond_5
    invoke-virtual {v3}, LX/0I59;->A0C()V

    return-void
.end method
