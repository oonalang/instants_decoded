.class public final LX/0L0u;
.super LX/01pG;
.source ""


# static fields
.field public static final A0K:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeTranslationsConsumptionFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0ilQ;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Landroidx/compose/runtime/MutableState;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:LX/02su;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0L0u;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0L0u;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0L0u;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0L0u;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0L0u;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0L0u;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0L0u;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0L0u;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, p0, LX/0L0u;->A0H:LX/02su;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0L0u;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0L0u;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final A06()V
    .locals 7

    iget-object v3, p0, LX/0L0u;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0L0u;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    iput v1, p0, LX/0L0u;->A00:I

    const/4 v0, 0x0

    iput v0, p0, LX/0L0u;->A01:I

    iget-object v6, p0, LX/0L0u;->A0H:LX/02su;

    const v5, 0x5071afe

    invoke-virtual {v6, v5, v1}, LX/06fg;->markerStart(II)V

    iget v2, p0, LX/0L0u;->A00:I

    const-string v1, "media_has_sticker_translations"

    iget-boolean v0, p0, LX/0L0u;->A0B:Z

    invoke-virtual {v6, v5, v2, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    iget v4, p0, LX/0L0u;->A00:I

    iget-object v1, p0, LX/0L0u;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0L0u;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_translated_on_open"

    invoke-virtual {v6, v5, v4, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v0, p0, LX/0L0u;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0L0u;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0L0u;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0L0u;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0L0u;->A07:Ljava/util/List;

    if-eqz v1, :cond_2

    :cond_1
    iget v0, p0, LX/0L0u;->A00:I

    invoke-static {p0, v1, v0}, LX/0L0u;->A07(LX/0L0u;Ljava/util/List;I)V

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    return-void
.end method

.method public static final A07(LX/0L0u;Ljava/util/List;I)V
    .locals 3

    iget-object p0, p0, LX/0L0u;->A0H:LX/02su;

    const-string v1, "available_language_count"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const v2, 0x5071afe

    invoke-virtual {p0, v2, p2, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "ordered_language_list"

    invoke-virtual {p0, v2, p2, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x417ccf72

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/16 v0, 0x1c

    new-instance v1, LX/0keA;

    invoke-direct {v1, p0, v0}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x38a6a56d

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x70632281

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x68bd110a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "translated_language"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, p0, LX/0L0u;->A06:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "original_language"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, LX/0L0u;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "current_language"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iput-object v0, p0, LX/0L0u;->A03:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "has_voice_translations"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0L0u;->A08:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_bring_your_own_audio"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0L0u;->A09:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iput-object v2, p0, LX/0L0u;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "all_translated_languages"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0L0u;->A07:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_has_closed_captions_translations"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0L0u;->A0A:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_has_sticker_translations"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0L0u;->A0B:Z

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81102b00025bedL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0L0u;->A0D:Z

    invoke-direct {p0}, LX/0L0u;->A06()V

    iget-boolean v0, p0, LX/0L0u;->A0D:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0L0u;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v4, p0, LX/0L0u;->A0H:LX/02su;

    const v3, 0x5070c72

    invoke-virtual {v4, v3}, LX/06fg;->markerStart(I)V

    iget-object v0, p0, LX/0L0u;->A07:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "had_local_fallback"

    invoke-virtual {v4, v3, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/0L0u;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0L0u;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget v4, p0, LX/0L0u;->A00:I

    invoke-static {p0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v1

    new-instance v0, LX/0sin;

    invoke-direct {v0, p0, v2, v4}, LX/0sin;-><init>(LX/0L0u;LX/0faJ;I)V

    invoke-static {v1, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_6
    const v0, 0x61c35195

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Exx()V
    .locals 4

    const v0, -0x485b7f86

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0L0u;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0L0u;->A0H:LX/02su;

    iget v1, p0, LX/0L0u;->A00:I

    const v0, 0x5071afe

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0W(II)V

    :cond_0
    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, -0x5ac1b7fd

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 6

    const v0, 0x554a3919

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    iget-object v0, p0, LX/0L0u;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0L0u;->A0H:LX/02su;

    iget v1, p0, LX/0L0u;->A00:I

    const v0, 0x5071afe

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0W(II)V

    :cond_0
    iget-object v0, p0, LX/0L0u;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0L0u;->A0H:LX/02su;

    const v1, 0x5070c72

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerEnd(IS)V

    :cond_1
    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x7bcd86c9

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-direct {p0}, LX/0L0u;->A06()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ComposeTranslationsConsumptionFragment"

    return-object v0
.end method
