.class public final LX/0LW2;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0LW2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LW2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LW2;->A00:LX/0LW2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v10

    sget-object v9, LX/06ck;->A09:LX/06ck;

    const/16 v2, 0x1b

    const/16 v1, 0x8

    const/16 v0, 0x49

    invoke-static {v2, v1, v0}, LX/0hcq;->A01(III)Ljava/lang/String;

    move-result-object v8

    const-string v3, "comment_text"

    const-string v0, "Comment"

    if-eq v10, v9, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xfd6772a

    if-eq v1, v0, :cond_4

    const v0, -0x8c511f1

    if-eq v1, v0, :cond_3

    const v0, 0x2f6c330d

    if-eq v1, v0, :cond_2

    const v0, 0x6a3948a4

    if-ne v1, v0, :cond_1

    const-string v0, "profile_pic_url"

    invoke-static {p1, v0, v2, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    invoke-static {p1, v3, v2, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    const-string v0, "user_id"

    invoke-static {p1, v0, v2, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-static {p1, v8, v2, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_6

    if-eqz v6, :cond_7

    new-instance v1, LX/0HKR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0HKR;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0HKR;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0HKR;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0HKR;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {v3, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v8, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
