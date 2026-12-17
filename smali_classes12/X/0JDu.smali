.class public final LX/0JDu;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0JDu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JDu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JDu;->A00:LX/0JDu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0RKs;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    iget-object v0, p1, LX/0RKs;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "limit"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p1, LX/0RKs;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "dismiss_promotion"

    iget-boolean v0, p1, LX/0RKs;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0RKs;

    invoke-direct {v2}, LX/0RKs;-><init>()V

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

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1c56f

    if-eq v1, v0, :cond_5

    const v0, 0x6234bbb

    if-eq v1, v0, :cond_4

    const v0, 0x6942258

    if-eq v1, v0, :cond_2

    const v0, 0x3313852e

    if-ne v1, v0, :cond_1

    const-string v0, "dismiss_promotion"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0RKs;->A04:Z

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "title"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0IWx;->A00:LX/0IWx;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "limit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A03(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0RKs;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "url"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0RKs;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_6
    return-object v2
.end method
