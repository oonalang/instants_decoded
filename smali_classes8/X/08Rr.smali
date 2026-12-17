.class public final LX/08Rr;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08Rr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Rr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Rr;->A00:LX/08Rr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v4

    :cond_0
    move-object v5, v4

    move-object v3, v4

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6aca5f52

    if-eq v1, v0, :cond_3

    const v0, -0x35b0b8aa    # -3396053.5f

    if-eq v1, v0, :cond_2

    const v0, -0x8312384

    if-ne v1, v0, :cond_1

    const-string v0, "position_ms"

    invoke-static {p1, v5, v0, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "media_id"

    invoke-static {p1, v0, v2, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v0, "updated_at_ms"

    invoke-static {p1, v3, v0, v2}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_4
    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    invoke-static {v5}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    new-instance v1, LX/066L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/066L;->A02:Ljava/lang/String;

    iput v0, v1, LX/066L;->A00:I

    iput-wide v2, v1, LX/066L;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
