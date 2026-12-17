.class public final LX/0UNU;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UNU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UNU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UNU;->A00:LX/0UNU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v4

    :cond_0
    move-object v6, v4

    move-object v5, v4

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string v0, "SpoilerModel"

    const-string v3, "display_text"

    if-eq v2, v1, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x41f1c51a

    if-eq v1, v0, :cond_3

    const v0, 0x3de2f34

    if-eq v1, v0, :cond_2

    const v0, 0x60470e8a

    if-ne v1, v0, :cond_1

    invoke-static {p1, v3, v2, v4}, LX/000V;->A0m(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "code_point_offset"

    invoke-static {p1, v6, v0, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_3
    const-string v0, "length"

    invoke-static {p1, v5, v0, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_7

    const/4 v2, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_5
    new-instance v1, LX/08SX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08SX;->A02:Ljava/lang/String;

    iput v0, v1, LX/08SX;->A00:I

    iput v2, v1, LX/08SX;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v3, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
