.class public final LX/0VRz;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VRz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VRz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VRz;->A00:LX/0VRz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0Jfn;)V
    .locals 4

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0Jfn;->BOQ()LX/0pwB;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    const-string v0, "comment_prompt"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, LX/0pwB;->Cbq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "parent_comment_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, LX/0pwB;->CtQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "reply_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {v3}, LX/0pwB;->D9V()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "social_context"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VX0;->A00(LX/06dn;Lcom/instagram/api/schemas/SocialContextInfoIntf;)V

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    invoke-interface {p1}, LX/0Jfn;->Cgk()LX/0pyk;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "poll"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0VpE;->A01(LX/06dn;LX/0pyk;Z)V

    :cond_4
    invoke-interface {p1}, LX/0Jfn;->CoR()LX/00eV;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "quiz"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/00pX;->A00(LX/06dn;LX/00eV;)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0080;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v6

    :cond_0
    move-object v3, v6

    move-object v2, v6

    move-object v1, v6

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v4, v0, :cond_7

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0xf4b0bc

    if-eq v4, v0, :cond_5

    const v0, 0x3497bf

    if-eq v4, v0, :cond_3

    const v0, 0x352255

    if-ne v4, v0, :cond_1

    const-string/jumbo v0, "quiz"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v1, v6

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/00pX;->A00:LX/00pX;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eU;

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "poll"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_4

    move-object v2, v6

    goto :goto_1

    :cond_4
    sget-object v0, LX/0VpE;->A00:LX/0VpE;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S0o;

    goto :goto_1

    :cond_5
    const-string v0, "comment_prompt"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_6

    move-object v3, v6

    goto :goto_1

    :cond_6
    sget-object v0, LX/0UQp;->A00:LX/0UQp;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0087;

    goto :goto_1

    :cond_7
    new-instance v0, LX/0080;

    invoke-direct {v0, v3, v1, v2}, LX/0080;-><init>(LX/0pwB;LX/00eV;LX/0pyk;)V

    return-object v0
.end method
