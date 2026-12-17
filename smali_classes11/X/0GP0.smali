.class public final LX/0GP0;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0GP0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GP0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GP0;->A00:LX/0GP0;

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

    const v0, -0x541b4807

    if-eq v1, v0, :cond_3

    const v0, -0x3f9d93f3

    if-eq v1, v0, :cond_2

    const v0, 0x9a413a2    # 3.9500026E-33f

    if-ne v1, v0, :cond_1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "domain_names"

    invoke-static {p1, v0, v2, v4}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v0, "app_id"

    invoke-static {p1, v0, v2, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    new-instance v0, LX/0PTx;

    invoke-direct {v0}, LX/0PTx;-><init>()V

    if-eqz v5, :cond_5

    iput-object v5, v0, LX/0PTx;->A00:Ljava/lang/String;

    :cond_5
    if-eqz v4, :cond_6

    iput-object v4, v0, LX/0PTx;->A02:Ljava/util/List;

    :cond_6
    if-eqz v3, :cond_7

    iput-object v3, v0, LX/0PTx;->A01:Ljava/lang/String;

    :cond_7
    return-object v0
.end method
