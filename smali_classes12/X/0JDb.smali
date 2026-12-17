.class public final LX/0JDb;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0JDb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JDb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JDb;->A00:LX/0JDb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0msB;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0msB;->BJI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "category"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0msB;->DEX()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "storage_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1
    invoke-interface {p1}, LX/0msB;->DTW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "ttl"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2
    invoke-interface {p1}, LX/0msB;->DY8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0kBc;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v6

    :cond_0
    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x21ce37ae

    if-eq v1, v0, :cond_4

    const v0, -0xfd6772a

    if-eq v1, v0, :cond_3

    const v0, 0x1c1ec

    if-eq v1, v0, :cond_2

    const v0, 0x302bcfe

    if-ne v1, v0, :cond_1

    const-string v0, "category"

    invoke-static {p1, v0, v2, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "ttl"

    invoke-static {p1, v4, v0, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0kBc;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "storage_timestamp"

    invoke-static {p1, v5, v0, v2}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :cond_5
    new-instance v0, LX/00c0;

    invoke-direct {v0, v5, v4, v6, v3}, LX/00c0;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
