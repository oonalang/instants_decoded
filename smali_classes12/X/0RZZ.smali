.class public final LX/0RZZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/14dz;

.field public final A05:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0RZZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0RZZ;->A05:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0RZZ;->A01:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x3

    new-instance v0, LX/0jfn;

    invoke-direct {v0, p0, v1}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0RZZ;->A04:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0RZZ;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZ)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p4, p6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RZZ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08uA;

    const/4 v1, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v1, p3, p7}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p2, p4}, LX/08uA;->A07(LX/0G7y;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0RZZ;->A03:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0RZZ;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0RZZ;->A00:Z

    iget-object v0, p0, LX/0RZZ;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/4 v1, 0x4

    new-instance v0, LX/0VBG;

    invoke-direct {v0, p0, v1}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    iget-object v2, p0, LX/0RZZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0RZZ;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v2, v4}, LX/0TPM;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPM;

    move-result-object v0

    iput-boolean v3, v0, LX/0TPM;->A2O:Z

    iput-object p2, v0, LX/0TPM;->A1a:Ljava/lang/String;

    iput-boolean v3, v0, LX/0TPM;->A20:Z

    iput-object p3, v0, LX/0TPM;->A0x:Ljava/lang/String;

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return v3
.end method

.method public final A01(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Z
    .locals 9

    const/4 v8, 0x0

    move-object v5, p3

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, p0

    iget-object v0, p0, LX/0RZZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, LX/0Hrl;

    invoke-direct {v6, p4, v8}, LX/0Hrl;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move v7, p5

    invoke-virtual/range {v1 .. v8}, LX/0RZZ;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZ)Z

    move-result v0

    return v0

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A04:LX/0DFr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DFr;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v8
.end method
