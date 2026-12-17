.class public final LX/015g;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/015g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/015g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/015g;->A00:LX/015g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0Uiq;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "label_str"

    invoke-interface {p1}, LX/0Uiq;->CC7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "target"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v0

    invoke-static {p0, v0}, LX/0VG0;->A00(LX/06dn;LX/0qbL;)V

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v6, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string v4, "target"

    const-string v3, "label_str"

    const-string v0, "MidCardCtaInfo"

    if-eq v5, v1, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    move-object v2, v7

    goto :goto_1

    :cond_3
    sget-object v0, LX/0VG0;->A00:LX/0VG0;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S8F;

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_5

    if-eqz v2, :cond_6

    const-string v0, "XDTMidCardCtaInfo"

    new-instance v1, LX/00S5;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/00S5;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/00S5;->A00:LX/0qbL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {v3, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v4, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
