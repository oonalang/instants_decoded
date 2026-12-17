.class public final Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;->A00:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/04of;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Jf;->A00:LX/04Jf;

    invoke-static {v1, v0, p0}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "accounts/get_post_filter_keywords/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/04of;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    const-string v0, "accounts/set_post_filter_keywords/"

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, ","

    invoke-static {v0, p1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keywords"

    invoke-static {p0, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x35

    instance-of v0, p2, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Fzs;

    iget v0, v5, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzs;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fzs;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/04Jf;->A00:LX/04Jf;

    const v0, 0x1b525c21

    invoke-virtual {v2, v1, p1, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "accounts/get_comment_filter_keywords/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    iput v3, v5, LX/0Fzs;->A00:I

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_5

    new-instance v0, LX/0QRf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
