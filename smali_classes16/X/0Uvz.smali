.class public final LX/0Uvz;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Uvz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uvz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Uvz;->A00:LX/0Uvz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v2, "end_time_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTimelineTrackInfo;->Bjr()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string/jumbo v2, "start_time_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTimelineTrackInfo;->DCa()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string/jumbo v1, "track_index"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTimelineTrackInfo;->DRf()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v8

    :cond_0
    move-object v7, v8

    move-object v6, v8

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string/jumbo v5, "track_index"

    const-string/jumbo v4, "start_time_ms"

    const-string v3, "end_time_ms"

    const-string v0, "BaselTimelineTrackInfoImpl"

    if-eq v2, v1, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x213ccb0c

    if-eq v1, v0, :cond_3

    const v0, 0x41f7f97b

    if-eq v1, v0, :cond_2

    const v0, 0x5eaa18de

    if-ne v1, v0, :cond_1

    invoke-static {p1, v6, v5, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    invoke-static {p1, v7, v4, v2}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-static {p1, v8, v3, v2}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v6, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    invoke-direct/range {v6 .. v11}, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;-><init>(IDD)V

    return-object v6

    :cond_5
    invoke-static {v4, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v3, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v5, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
