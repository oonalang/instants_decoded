.class public final LX/04B5;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/04B5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04B5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04B5;->A00:LX/04B5;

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

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v8

    :cond_0
    move-object v7, v8

    move-object v6, v8

    move-object v10, v8

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const/16 v0, 0x583

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x103

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "primary_context_line"

    const-string v3, "thread_id"

    const-string v0, "DirectChannelsSecondaryContextLines"

    if-eq v2, v1, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5d1dd090

    if-eq v1, v0, :cond_4

    const v0, -0x182be85f

    if-eq v1, v0, :cond_3

    const v0, 0xde3845

    if-eq v1, v0, :cond_2

    const v0, 0x22e95d6f

    if-ne v1, v0, :cond_1

    invoke-static {p1, v9, v2, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    invoke-static {p1, v10, v5, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :cond_3
    invoke-static {p1, v4, v2, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    invoke-static {p1, v3, v2, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    if-eqz v8, :cond_8

    if-eqz v7, :cond_7

    if-eqz v6, :cond_6

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/03DU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/03DU;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/03DU;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/03DU;->A02:Ljava/lang/String;

    iput v1, v0, LX/03DU;->A00:I

    return-object v0

    :cond_6
    invoke-static {v9, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v4, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v3, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v5, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
