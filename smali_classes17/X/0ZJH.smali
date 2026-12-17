.class public final LX/0ZJH;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0ZJH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZJH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZJH;->A00:LX/0ZJH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0Yor;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0Yor;->A01:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, "prompts"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16yu;

    invoke-static {p0, v0}, LX/0ZIY;->A00(LX/06dn;LX/16yu;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1
    iget-object v1, p1, LX/0Yor;->A00:LX/0zgL;

    if-eqz v1, :cond_2

    const-string v0, "view_overrides"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vtr;->A00(LX/06dn;LX/0zgL;)V

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

.method public static final A01(LX/06dn;LX/16xn;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/16xn;->Cn0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "prompts"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16yu;

    invoke-static {p0, v0}, LX/0ZIY;->A00(LX/06dn;LX/16yu;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1
    invoke-interface {p1}, LX/16xn;->DbM()LX/0zgL;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "view_overrides"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vtr;->A00(LX/06dn;LX/0zgL;)V

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v4

    :cond_0
    move-object v3, v4

    move-object v2, v4

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompts"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ZIY;->A00:LX/0ZIY;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_2

    :cond_3
    const-string v0, "view_overrides"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    move-object v2, v4

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Vtr;->A00:LX/0Vtr;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V1h;

    goto :goto_2

    :cond_6
    const-string v0, "XDTIGBizAgentsInfoDict"

    new-instance v1, LX/0Yor;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0Yor;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0Yor;->A00:LX/0zgL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
