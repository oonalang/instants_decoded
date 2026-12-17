.class public final LX/0JDr;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0JDr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JDr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JDr;->A00:LX/0JDr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0GHV;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v2, p1, LX/0GHV;->A00:LX/0L6f;

    if-eqz v2, :cond_0

    const-string/jumbo v0, "layout"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    sget-object v1, LX/0L6f;->A01:LX/0Wlv;

    iget-object v0, v2, LX/0L6f;->A00:Ljava/util/Map;

    invoke-virtual {v1, p0, v0}, LX/0Wlv;->A02(LX/06dn;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p1, LX/0GHV;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "payload"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_2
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

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "layout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_1

    move-object v3, v4

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0L6f;->A01:LX/0Wlv;

    invoke-virtual {v0, p1}, LX/0Wlv;->A01(LX/06cj;)LX/0L6f;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "payload"

    invoke-static {p1, v1, v0, v2}, LX/000V;->A0m(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance v1, LX/0GHV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GHV;->A00:LX/0L6f;

    iput-object v2, v1, LX/0GHV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
