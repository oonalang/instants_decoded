.class public final LX/0FNd;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FNd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FNd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FNd;->A00:LX/0FNd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0BYR;)V
    .locals 3

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "postId"

    iget-object v0, p1, LX/0BYR;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0BYR;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const-string v2, "location_id"

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_0
    iget-object v1, p1, LX/0BYR;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "location_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0BYR;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "location_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v7

    :cond_0
    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v0, "LocationModelDraft"

    const-string v3, "postId"

    if-eq v2, v1, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6b18e32b

    if-eq v1, v0, :cond_4

    const v0, -0x3a8f0625

    if-eq v1, v0, :cond_3

    const v0, 0x20ebb9e5

    if-eq v1, v0, :cond_2

    const v0, 0x7754b962

    if-ne v1, v0, :cond_1

    const-string v0, "location_subtitle"

    invoke-static {p1, v0, v2, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "location_id"

    invoke-static {p1, v6, v0, v2}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-static {p1, v3, v2, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    const-string v0, "location_name"

    invoke-static {p1, v0, v2, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_6

    new-instance v1, LX/0BYR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BYR;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0BYR;->A00:Ljava/lang/Long;

    iput-object v5, v1, LX/0BYR;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0BYR;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {v3, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
