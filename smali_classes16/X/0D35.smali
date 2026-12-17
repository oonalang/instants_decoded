.class public final LX/0D35;
.super LX/0CR5;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final synthetic A03:LX/0D23;


# direct methods
.method public constructor <init>(LX/0D23;)V
    .locals 0

    iput-object p1, p0, LX/0D35;->A03:LX/0D23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0R12;)V
    .locals 10

    iget-object v4, p0, LX/0D35;->A03:LX/0D23;

    iget-object v0, v4, LX/0D23;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0D23;->A0k:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0D23;->A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0D23;->A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0D23;->A0d:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_14

    iget-object v3, p1, LX/0R12;->A0d:LX/0Gwt;

    :goto_1
    sget-object v1, LX/0Gwt;->A0P:LX/0Gwt;

    const/4 v2, 0x1

    if-ne v3, v1, :cond_2

    sget-object v3, LX/0lUz;->A02:Ljava/util/Set;

    invoke-virtual {p1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0O8S;->A0e:Ljava/lang/String;

    :goto_2
    invoke-static {v3, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_12

    :cond_2
    const/4 v9, 0x0

    if-nez p1, :cond_12

    move-object v3, v0

    :goto_3
    sget-object v1, LX/0Gwt;->A0O:LX/0Gwt;

    const/4 v8, 0x0

    if-ne v3, v1, :cond_3

    const/4 v8, 0x1

    :cond_3
    if-eqz p1, :cond_11

    iget-object v3, p1, LX/0R12;->A0d:LX/0Gwt;

    :goto_4
    sget-object v1, LX/0Gwt;->A0j:LX/0Gwt;

    const/4 v7, 0x0

    if-ne v3, v1, :cond_4

    const/4 v7, 0x1

    :cond_4
    if-eqz p1, :cond_5

    iget-boolean v1, p1, LX/0R12;->A12:Z

    if-ne v1, v2, :cond_10

    invoke-static {p1}, LX/06rW;->A00(LX/0R12;)LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_5

    :goto_5
    iget-object v1, v4, LX/0D23;->A0S:LX/0mLE;

    invoke-virtual {v1, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    invoke-static {v1}, LX/0JBO;->A00(LX/0DHZ;)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_f

    :cond_5
    const/4 v6, 0x0

    if-nez p1, :cond_f

    move-object v5, v0

    :goto_6
    sget-object v1, LX/0Gwt;->A0X:LX/0Gwt;

    const/4 v3, 0x0

    if-ne v5, v1, :cond_6

    const/4 v3, 0x1

    :cond_6
    iget-object v1, v4, LX/0D23;->A0i:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez v3, :cond_e

    :cond_7
    :goto_7
    const/4 v0, 0x1

    :goto_8
    iget-object v1, v4, LX/0D23;->A0R:LX/0Z9M;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0O8S;->A0z:Z

    if-ne v0, v2, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    iget-object v1, v1, LX/0Z9M;->A00:LX/0Bas;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-eqz v2, :cond_a

    const/16 v0, 0x8

    :cond_a
    invoke-interface {v1, v0}, LX/0Bas;->GjC(I)V

    return-void

    :cond_b
    if-nez v9, :cond_7

    if-nez v8, :cond_7

    if-nez v7, :cond_7

    if-nez v6, :cond_7

    if-eqz p1, :cond_c

    iget-object v0, p1, LX/0R12;->A04:LX/0DFr;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0DFr;->A0E:Ljava/lang/String;

    :cond_c
    :goto_9
    iget-object v1, v4, LX/0D23;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0OHN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    iget-object v5, p1, LX/0R12;->A0d:LX/0Gwt;

    goto :goto_6

    :cond_10
    move-object v3, p1

    goto :goto_5

    :cond_11
    move-object v3, v0

    goto/16 :goto_4

    :cond_12
    iget-object v3, p1, LX/0R12;->A0d:LX/0Gwt;

    goto/16 :goto_3

    :cond_13
    move-object v1, v0

    goto/16 :goto_2

    :cond_14
    move-object v3, v0

    goto/16 :goto_1

    :cond_15
    iget-object v0, v4, LX/0D23;->A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v4, LX/0D23;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0
.end method

.method private final A01(Landroidx/recyclerview/widget/RecyclerView;LX/0R12;)Z
    .locals 5

    invoke-static {p1}, LX/0Djx;->A03(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0D35;->A03:LX/0D23;

    iget-object v0, v0, LX/0D23;->A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0e:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/01sU;->A00:LX/05pv;

    invoke-virtual {p2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7c1c2470

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    return v2
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    const v0, 0xe819097

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0D35;->A03:LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v4

    if-nez p2, :cond_0

    if-eqz v4, :cond_2

    iget v2, p0, LX/0D35;->A00:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget-boolean v0, p0, LX/0D35;->A02:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p1, v4}, LX/0D35;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0D23;->A0X:LX/0D6S;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0D6S;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnu;

    invoke-interface {v0}, LX/0pnu;->FUJ()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_7

    iget-object v0, v1, LX/0D23;->A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0D23;->A0R:LX/0Z9M;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Z9M;->A00:LX/0Bas;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Bas;->GWH()V

    :cond_1
    invoke-direct {p0, v4}, LX/0D35;->A00(LX/0R12;)V

    goto :goto_3

    :cond_2
    iput-boolean v5, p0, LX/0D35;->A02:Z

    const/4 v2, 0x0

    if-eqz v4, :cond_c

    iget-object v6, v4, LX/0R12;->A0d:LX/0Gwt;

    :goto_1
    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v6, v0, :cond_4

    invoke-virtual {v4}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0O8S;->A0e:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lUz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    sget-boolean v0, LX/0aYb;->A09:Z

    if-eqz v2, :cond_a

    if-nez v0, :cond_6

    invoke-static {}, LX/0aYb;->A01()V

    :cond_6
    const/4 v0, 0x1

    :goto_2
    sput-boolean v0, LX/0aYb;->A09:Z

    invoke-direct {p0, v4}, LX/0D35;->A00(LX/0R12;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0D23;->A0T:LX/0mxG;

    iget-object v2, v0, LX/0mxG;->A01:LX/0UCb;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0UCb;->A0A:Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/0UCb;->A0Q:Z

    if-eqz v0, :cond_7

    iput-boolean v5, v2, LX/0UCb;->A0Q:Z

    :cond_7
    :goto_3
    iget-object v0, v1, LX/0D23;->A0n:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_9

    const/4 v0, 0x2

    if-eq p2, v0, :cond_9

    :cond_8
    :goto_4
    iput p2, p0, LX/0D35;->A00:I

    const v0, 0x7975569d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_9
    iget-object v2, v1, LX/0D23;->A0O:LX/0cd9;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0cd9;->A01:J

    iput-wide v0, v2, LX/0cd9;->A00:J

    iput-wide v0, v2, LX/0cd9;->A02:J

    goto :goto_4

    :cond_a
    if-eqz v0, :cond_b

    invoke-static {}, LX/0aYb;->A00()V

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    move-object v6, v2

    goto :goto_1
.end method

.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 12

    const v0, -0x53ea03dd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0D35;->A01:Z

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0D35;->A03:LX/0D23;

    invoke-virtual {v5}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-direct {p0, p1, v3}, LX/0D35;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/0D35;->A01:Z

    iget-object v7, v5, LX/0D23;->A0L:LX/0R12;

    iget-object v6, v5, LX/0D23;->A0X:LX/0D6S;

    if-eqz v6, :cond_2

    iget-object v1, v3, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0E:LX/0Gwt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gwt;->A0W:LX/0Gwt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gwt;->A0o:LX/0Gwt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gwt;->A0i:LX/0Gwt;

    if-ne v1, v0, :cond_1

    :cond_0
    if-eqz v7, :cond_1

    :goto_0
    iget-object v0, v6, LX/0D6S;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pnu;

    iget v0, v6, LX/0D6S;->A01:I

    invoke-interface {v1, v7, v0}, LX/0pnu;->FUN(LX/0R12;I)V

    goto :goto_1

    :cond_1
    move-object v7, v3

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, LX/0R12;->A10:Z

    if-eqz v0, :cond_3

    iput-object v3, v5, LX/0D23;->A0L:LX/0R12;

    :cond_3
    iget v0, p0, LX/0D35;->A00:I

    if-ne v0, v4, :cond_6

    if-eqz p3, :cond_4

    iput-boolean v4, p0, LX/0D35;->A02:Z

    :cond_4
    iget-object v1, p0, LX/0D35;->A03:LX/0D23;

    iget-object v0, v1, LX/0D23;->A0n:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v1, LX/0D23;->A0O:LX/0cd9;

    iget-object v0, v9, LX/0cd9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, v9, LX/0cd9;->A01:J

    sub-long v10, v4, v0

    const-wide/16 v2, 0x0

    cmp-long v6, v0, v2

    if-eqz v6, :cond_5

    cmp-long v0, v10, v2

    if-lez v0, :cond_5

    const-wide/16 v6, 0x64

    cmp-long v0, v10, v6

    if-gtz v0, :cond_5

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    div-long/2addr v2, v10

    :cond_5
    iput-wide v4, v9, LX/0cd9;->A01:J

    iput-wide v2, v9, LX/0cd9;->A00:J

    iput-wide v4, v9, LX/0cd9;->A02:J

    :cond_6
    const v0, -0x566c7665

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    return-void
.end method
