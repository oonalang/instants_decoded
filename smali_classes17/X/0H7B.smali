.class public final LX/0H7B;
.super LX/0F9H;
.source ""


# static fields
.field public static final A0C:LX/0mtc;


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/LayoutInflater;

.field public final A02:LX/0Fin;

.field public final A03:LX/03xN;

.field public final A04:LX/0lki;

.field public final A05:LX/0zEm;

.field public final A06:LX/0ipp;

.field public final A07:LX/10z9;

.field public final A08:LX/07ut;

.field public final A09:LX/0IlN;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mtc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H7B;->A0C:LX/0mtc;

    return-void
.end method

.method public constructor <init>(LX/0jIL;)V
    .locals 11

    iget-object v7, p1, LX/0jIL;->A0B:Landroid/view/LayoutInflater;

    const-string v1, "IgRecyclerViewAdapter.mDefinitions"

    iget-object v0, p1, LX/0jIL;->A0C:Ljava/util/List;

    new-instance v6, LX/0ipp;

    invoke-direct {v6, v1, v0}, LX/0ipp;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p1, LX/0jIL;->A08:Z

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/0jIL;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LX/0jIL;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0on1;->A09:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    sget-object v0, LX/0on1;->A0A:Ljava/util/concurrent/Executor;

    new-instance v5, LX/0on1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0on1;->A03:Ljava/util/concurrent/Executor;

    iput-object v1, v5, LX/0on1;->A01:LX/06aM;

    iput-object v0, v5, LX/0on1;->A04:Ljava/util/concurrent/Executor;

    iput-object v4, v5, LX/0on1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0on1;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ma9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0on1;->A00:LX/0Fin;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0on1;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v5, LX/0on1;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v4}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0on1;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v10, p1, LX/0jIL;->A0A:Z

    iget-object v9, p1, LX/0jIL;->A02:LX/0zEm;

    iget-object v8, p1, LX/0jIL;->A01:LX/0lki;

    iget-object v4, p1, LX/0jIL;->A05:Ljava/lang/Object;

    iget-object v3, p1, LX/0jIL;->A04:LX/0IlN;

    iget-object v1, p1, LX/0jIL;->A00:LX/0zEl;

    iget-object v0, p1, LX/0jIL;->A03:LX/10z9;

    const/4 v2, 0x1

    invoke-direct {p0}, LX/0F9H;-><init>()V

    iput-object v7, p0, LX/0H7B;->A01:Landroid/view/LayoutInflater;

    iput-object v6, p0, LX/0H7B;->A06:LX/0ipp;

    iput-boolean v10, p0, LX/0H7B;->A0B:Z

    iput-object v9, p0, LX/0H7B;->A05:LX/0zEm;

    iput-object v8, p0, LX/0H7B;->A04:LX/0lki;

    iput-object v4, p0, LX/0H7B;->A0A:Ljava/lang/Object;

    iput-object v3, p0, LX/0H7B;->A09:LX/0IlN;

    iput-object v0, p0, LX/0H7B;->A07:LX/10z9;

    new-instance v0, LX/03xN;

    invoke-direct {v0}, LX/03xN;-><init>()V

    iput-object v0, p0, LX/0H7B;->A03:LX/03xN;

    iput-object v5, p0, LX/0H7B;->A08:LX/07ut;

    if-nez v1, :cond_0

    new-instance v1, LX/0myO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0myO;->A00:LX/0F9H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, p0, LX/0H7B;->A02:LX/0Fin;

    iput-boolean v2, p0, LX/0H7B;->A00:Z

    invoke-interface {v5, v1}, LX/07ut;->GTc(LX/0Fin;)V

    invoke-virtual {p0, v2}, LX/0F9H;->A0X(Z)V

    return-void

    :cond_0
    invoke-interface {v1, p0}, LX/0zEl;->B1k(LX/0F9H;)LX/0Fin;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p1, LX/0jIL;->A09:Z

    if-eqz v0, :cond_2

    sget-object v8, LX/09zA;->A02:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v5, LX/09zA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ma9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/09zA;->A01:LX/0Fin;

    new-instance v4, LX/09nu;

    invoke-direct {v4, v5}, LX/09nu;-><init>(LX/09zA;)V

    new-instance v3, LX/0H61;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Qo1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Qo1;->A00:LX/06aM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0BWD;

    invoke-direct {v1, v3, v8, v2}, LX/0BWD;-><init>(LX/07Bl;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0BWB;

    invoke-direct {v0, v1, v4}, LX/0BWB;-><init>(LX/0BWD;LX/0Fin;)V

    iput-object v0, v5, LX/09zA;->A00:LX/0BWB;

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x1

    new-instance v5, LX/0on0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0on0;->A03:Z

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v5, LX/0on0;->A01:Ljava/util/List;

    iput-object v0, v5, LX/0on0;->A02:Ljava/util/List;

    new-instance v0, LX/0ma9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0on0;->A00:LX/0Fin;

    goto/16 :goto_0
.end method

.method public static final A00(LX/0H7B;Ljava/util/List;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-interface {v0}, LX/0Yb2;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x479bf4a7    # -5.4370004E-5f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0H7B;->A03:LX/03xN;

    invoke-virtual {v0, v5, v1}, LX/03xN;->A00(Ljava/lang/Class;Ljava/lang/Object;)J

    move-result-wide v1

    const v0, 0x62be9f7b

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v6, v4}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Seen duplicate model key for class "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-static {v0, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0uh0;

    invoke-direct {v0, p0, v1}, LX/0uh0;-><init>(LX/0H7B;Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0Z(LX/0FVH;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H7B;->A09:LX/0IlN;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0IlN;->A00:LX/09Fy;

    iget-object v2, v5, LX/09Fy;->A01:LX/0JEH;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/09Fy;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    invoke-static {v2}, LX/0GkT;->A00(LX/0JEH;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v1

    iget-object v0, v5, LX/09Fy;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LOe;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0Mrn;->Ddm()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget v6, v5, LX/09Fy;->A00:I

    iget-object v0, v5, LX/09Fy;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DFk;->A02:LX/0DFk;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v4, LX/0LOe;->A01:LX/00FL;

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v4, LX/0LOe;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const-string v0, "learn_more_sheet_rendered"

    invoke-virtual {v2, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const/16 v0, 0x47e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_view"

    invoke-virtual {v2, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Le6;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    sget-object v1, LX/0Dxj;->A06:LX/0Dxj;

    :goto_1
    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "ig_thread_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1u(Ljava/lang/Long;)V

    iget-object v0, v4, LX/0LOe;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0Dxj;->A03:LX/0Dxj;

    goto :goto_1

    :cond_2
    move-object v3, v7

    goto :goto_0
.end method

.method public final A0c(LX/0FVH;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0H7B;->A06:LX/0ipp;

    iget v0, p1, LX/0FVH;->A02:I

    invoke-virtual {v1, v0}, LX/0ipp;->A00(I)LX/0cn3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0cn3;->A0W(LX/0FVH;)V

    iget-object v1, p0, LX/0H7B;->A04:LX/0lki;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lki;->FtR(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0loN;->A01(Landroid/view/View;)V

    sget-object v0, LX/05bq;->A00:LX/05bp;

    invoke-interface {v0, p2}, LX/05bp;->Gmi(I)I

    move-result v4

    iget-object v0, p0, LX/0H7B;->A07:LX/10z9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/10z9;->BH8(I)LX/0FVH;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v5, v5}, LX/03cR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/02uS;

    move-result-object v1

    :goto_0
    sget-object v0, LX/05bq;->A00:LX/05bp;

    invoke-interface {v0, v1, v4}, LX/05bp;->BA4(LX/02uS;I)V

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0H7B;->A06:LX/0ipp;

    invoke-virtual {v0, p2}, LX/0ipp;->A00(I)LX/0cn3;

    move-result-object v2

    iget-object v0, p0, LX/0H7B;->A01:Landroid/view/LayoutInflater;

    invoke-virtual {v2, v0, p1}, LX/0cn3;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;

    move-result-object v3

    invoke-static {v2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v5, v5}, LX/03cR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/02uS;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, p1, LX/0FVH;->A02:I

    sget-object v0, LX/05bq;->A00:LX/05bp;

    invoke-interface {v0, v1}, LX/05bp;->Gmd(I)I

    move-result v4

    invoke-static {p0}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Yb2;

    iget-object v0, p0, LX/0H7B;->A06:LX/0ipp;

    invoke-virtual {v0, v1}, LX/0ipp;->A00(I)LX/0cn3;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3, p1, v5}, LX/0cn3;->A0T(LX/0FVH;LX/0Yb2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0H7B;->A05:LX/0zEm;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0F9H;->getItemCount()I

    invoke-interface {v0, p2}, LX/0zEm;->FQB(I)V

    :cond_0
    iget-object v1, p0, LX/0H7B;->A04:LX/0lki;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v5, p2}, LX/0lki;->Fsz(Landroid/view/View;LX/0Yb2;I)V

    :cond_1
    iget-object v2, p1, LX/0FVH;->A0I:Landroid/view/View;

    iget-boolean v0, p0, LX/0H7B;->A00:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    sget-object v1, LX/0loN;->A00:LX/0loN;

    invoke-virtual {p0}, LX/0F9H;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v2, v0, p2}, LX/0loN;->A02(Landroid/view/View;II)V

    invoke-static {v3}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v6, v6}, LX/03cR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/02uS;

    move-result-object v1

    sget-object v0, LX/05bq;->A00:LX/05bp;

    invoke-interface {v0, v1, v4}, LX/05bp;->BA1(LX/02uS;I)V

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final A0h(Ljava/lang/Class;)I
    .locals 3

    iget-object v0, p0, LX/0H7B;->A06:LX/0ipp;

    iget-object v0, v0, LX/0ipp;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "No definition corresponding to model class %s was found"

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/06dx;->A0B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A0i(Ljava/lang/Object;)I
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yb2;

    invoke-interface {v0}, LX/0Yb2;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final A0j(Ljava/lang/Class;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0H7B;->A06:LX/0ipp;

    iget-object v0, v0, LX/0ipp;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0k(LX/0jCr;)V
    .locals 1

    sget-object v0, LX/0H7B;->A0C:LX/0mtc;

    invoke-virtual {p0, p1, v0}, LX/0H7B;->A0l(LX/0jCr;LX/0zFk;)V

    return-void
.end method

.method public final A0l(LX/0jCr;LX/0zFk;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0H7B;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0jCr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H7B;->A00(LX/0H7B;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0, p1, p2}, LX/07ut;->Gov(LX/0jCr;LX/0zFk;)V

    return-void
.end method

.method public final A0m(LX/0zFk;LX/0Yb2;I)V
    .locals 5

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_1

    invoke-virtual {v4, p3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yb2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Yb2;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, LX/0Yb2;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, p3

    :cond_0
    if-ltz v2, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v4, v2, p2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0jCr;

    invoke-direct {v0}, LX/0jCr;-><init>()V

    invoke-virtual {v0, v4}, LX/0jCr;->A01(Ljava/util/List;)V

    invoke-virtual {p0, v0, p1}, LX/0H7B;->A0l(LX/0jCr;LX/0zFk;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yb2;

    invoke-interface {v0}, LX/0Yb2;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, LX/0Yb2;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/0130;->A0o(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgRecyclerViewAdapter"

    const-string v0, "setModel with invalid index %d, size: %d"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0n(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0jCr;

    invoke-direct {v0}, LX/0jCr;-><init>()V

    invoke-virtual {v0, p1}, LX/0jCr;->A01(Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0H7B;->A0k(LX/0jCr;)V

    return-void
.end method

.method public final varargs A0o([Ljava/lang/Class;I)Z
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    array-length v3, p1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, p1, v1

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x6949b232

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {p0}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x17325bd

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, 0x2a3fb87d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {p0}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yb2;

    iget-object v2, p0, LX/0H7B;->A03:LX/03xN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0}, LX/0Yb2;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/03xN;->A00(Ljava/lang/Class;Ljava/lang/Object;)J

    move-result-wide v1

    const v0, -0x13894abc

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-wide v1

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1b5a8769

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final getItemViewType(I)I
    .locals 5

    const v0, -0x7319c762

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {p0}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yb2;

    iget-object v1, p0, LX/0H7B;->A06:LX/0ipp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/instagram/common/recyclerview/ViewTypeModel;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/recyclerview/ViewTypeModel;

    check-cast v2, LX/0ooR;

    iget v1, v2, LX/0ooR;->A00:I

    :goto_0
    const v0, 0x59748687

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v0, v1, LX/0ipp;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "No definition corresponding to model class %s was found"

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/06dx;->A0B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0
.end method
