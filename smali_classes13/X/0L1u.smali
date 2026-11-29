.class public final LX/0L1u;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0L1u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0L1u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0L1u;->A00:LX/0L1u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v7

    :cond_0
    move-object v4, v7

    move-object v3, v7

    move-object v5, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_9

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x28c4e617

    if-eq v1, v0, :cond_5

    const v0, 0x6942258

    if-eq v1, v0, :cond_4

    const v0, 0x46604d07

    if-eq v1, v0, :cond_3

    const v0, 0x641bea8b

    if-ne v1, v0, :cond_8

    const-string v0, "media_candidates"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_8

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KM9;->A00:LX/0KM9;

    invoke-static {p1, v0, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v5, v7

    goto :goto_4

    :cond_3
    const-string v0, "ios_links"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_8

    invoke-static {p1, v3}, LX/0036;->A1B(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {p1, v6, v2}, LX/0393;->A0E(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    const-string v0, "android_links"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_8

    invoke-static {p1, v4}, LX/0036;->A1B(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    move-object v4, v7

    goto :goto_4

    :cond_7
    move-object v3, v7

    :cond_8
    :goto_4
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x283

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HkI;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0HkI;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0HkI;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0HkI;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0HkI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
