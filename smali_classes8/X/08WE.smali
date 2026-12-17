.class public final LX/08WE;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08WE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08WE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08WE;->A00:LX/08WE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Gp;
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
    .locals 6

    invoke-static {p1}, LX/0141;->A0F(Ljava/lang/Object;)LX/05oj;

    move-result-object v4

    new-instance v3, LX/09Gp;

    invoke-direct {v3}, LX/09Gp;-><init>()V

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-static {v4}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const v0, -0x67ca5162

    if-eq v1, v0, :cond_4

    const v0, -0x469c3956

    if-eq v1, v0, :cond_2

    const v0, 0x36452d

    if-ne v1, v0, :cond_6

    const-string v0, "text"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/09Gp;->A02:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0141;->A1W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {v4}, LX/01E6;->A0B(LX/06cj;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v2, v3, LX/09Gp;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_1

    :cond_4
    const-string v0, "collection"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0VoR;->A00:LX/0VoR;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/save/model/SavedCollection;

    :cond_5
    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v2, v3, LX/09Gp;->A01:Lcom/instagram/save/model/SavedCollection;

    goto :goto_1

    :cond_6
    invoke-static {v3, v4, v5}, LX/0Dlb;->A01(LX/09Jp;LX/05oj;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    return-object v3
.end method
