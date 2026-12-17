.class public final LX/05VB;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05VB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05VB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05VB;->A00:LX/05VB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06VC;

    invoke-direct {v2}, LX/0GhX;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/011V;->A0M(LX/06cj;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06VC;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_1
    const-string v0, "session_id_from_call"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06VC;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {p1, v2, v1}, LX/0DkY;->A01(LX/06cj;LX/0GhX;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-object v2
.end method
