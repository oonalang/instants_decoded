.class public final LX/0JEg;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0JEg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JEg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JEg;->A00:LX/0JEg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cj;LX/0HLX;Ljava/lang/Object;Ljava/lang/String;)LX/0HLX;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0JCv;->A00:LX/0JCv;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLX;

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/06dn;LX/0mpm;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0mpm;->BrP()LX/0myB;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "follow"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JCv;->A00(LX/06dn;LX/0myB;)V

    :cond_0
    invoke-interface {p1}, LX/0mpm;->CN1()LX/0myB;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "mention"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JCv;->A00(LX/06dn;LX/0myB;)V

    :cond_1
    invoke-interface {p1}, LX/0mpm;->DIt()LX/0myB;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "tag"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JCv;->A00(LX/06dn;LX/0myB;)V

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v5

    :cond_0
    move-object v4, v5

    move-object v3, v5

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4ba2c44f

    if-eq v1, v0, :cond_3

    const v0, 0x1bf9a

    if-eq v1, v0, :cond_2

    const v0, 0x38a51dea

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "mention"

    invoke-static {p1, v4, v0, v2}, LX/0JEg;->A00(LX/06cj;LX/0HLX;Ljava/lang/Object;Ljava/lang/String;)LX/0HLX;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "tag"

    invoke-static {p1, v3, v0, v2}, LX/0JEg;->A00(LX/06cj;LX/0HLX;Ljava/lang/Object;Ljava/lang/String;)LX/0HLX;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-string v0, "follow"

    invoke-static {p1, v5, v0, v2}, LX/0JEg;->A00(LX/06cj;LX/0HLX;Ljava/lang/Object;Ljava/lang/String;)LX/0HLX;

    move-result-object v5

    goto :goto_1

    :cond_4
    new-instance v0, LX/0TrW;

    invoke-direct {v0, v5, v4, v3}, LX/0TrW;-><init>(LX/0myB;LX/0myB;LX/0myB;)V

    return-object v0
.end method
