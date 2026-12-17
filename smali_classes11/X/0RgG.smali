.class public final LX/0RgG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:LX/05rg;

.field public final A01:LX/05rp;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0RgG;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RgG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v0

    iput-object v0, p0, LX/0RgG;->A00:LX/05rg;

    invoke-static {p1}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;)LX/05rp;

    move-result-object v0

    iput-object v0, p0, LX/0RgG;->A01:LX/05rp;

    return-void
.end method

.method public static final A00(LX/0RgG;)J
    .locals 2

    iget-object v0, p0, LX/0RgG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x820859000612b1L

    invoke-static {p0, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0qcG;LX/0RgG;)V
    .locals 3

    iget-object p1, p1, LX/0RgG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810859000b301eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0qcG;->C1U()LX/0mpH;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0POJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08My;

    move-result-object v0

    invoke-virtual {v0}, LX/08My;->A00()LX/0WmR;

    move-result-object v2

    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    move-result-object v0

    iget-object v1, v0, LX/04yr;->A00:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, p0, v0, v1}, LX/0WmR;->A03(LX/0mpH;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/0RgG;LX/0IJh;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 14

    const/4 v13, 0x0

    iget-object v3, p0, LX/0RgG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108590005301aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, LX/025N;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    if-eqz p3, :cond_2

    invoke-static/range {p3 .. p3}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0RgG;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81085900033019L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CpH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CpH;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0CpH;->A00:LX/0IJh;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0RgG;->A04(LX/0CpH;)Z

    move-result v0

    return v0

    :cond_1
    const-string v0, ""

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clips_viewer_prefetcher_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, LX/0RgG;->A00:LX/05rg;

    invoke-virtual {v4, v10}, LX/05rh;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    sget-object v0, LX/0WGH;->A00:LX/0WGH;

    invoke-static {v0, v3, v2, v6, v6}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00(LX/0Auo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v8

    sget-object v5, LX/0TSm;->A00:LX/0TSm;

    invoke-static {p0}, LX/0RgG;->A00(LX/0RgG;)J

    move-result-wide v11

    new-instance v7, LX/0GMu;

    invoke-direct {v7, v2}, LX/0GMu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, LX/05rh;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v9, v6

    invoke-static/range {v4 .. v13}, LX/05rg;->A00(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;LX/06mj;Ljava/lang/String;JZ)V

    const/4 v0, 0x1

    return v0

    :cond_2
    return v13
.end method


# virtual methods
.method public final A03(LX/0DK1;)V
    .locals 14

    const/4 v13, 0x0

    iget-object v3, p0, LX/0RgG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108590005301aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0DK1;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DK1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/025N;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0RgG;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81085900033019L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v1, LX/0CpH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CpH;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CpH;->A00:LX/0IJh;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0RgG;->A04(LX/0CpH;)Z

    :cond_1
    return-void

    :cond_2
    const-string v0, ""

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clips_viewer_prefetcher_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, LX/0RgG;->A00:LX/05rg;

    invoke-virtual {v4, v10}, LX/05rh;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    sget-object v0, LX/0WGH;->A00:LX/0WGH;

    invoke-static {v0, v3, v2, v6, v6}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00(LX/0Auo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v8

    sget-object v5, LX/0TSm;->A00:LX/0TSm;

    invoke-static {p0}, LX/0RgG;->A00(LX/0RgG;)J

    move-result-wide v11

    new-instance v7, LX/0GMu;

    invoke-direct {v7, v2}, LX/0GMu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, LX/05rh;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v9, v6

    invoke-static/range {v4 .. v13}, LX/05rg;->A00(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;LX/06mj;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final A04(LX/0CpH;)Z
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v5, p1

    iget-object v9, v5, LX/0CpH;->A01:Ljava/lang/String;

    const/4 v10, 0x1

    const-string v0, "streaming_"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clips_viewer_prefetcher_"

    invoke-static {v0, v9, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v11, v4, LX/0RgG;->A01:LX/05rp;

    invoke-virtual {v11, v2}, LX/05rh;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v7

    iget-object v5, v4, LX/0RgG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810bbb001f437cL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v14, LX/0mNs;

    invoke-direct {v14, v4, v8, v7, v0}, LX/0mNs;-><init>(LX/0RgG;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V

    const-string v0, "[\""

    invoke-static {v0, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\"]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    const/4 v13, 0x0

    sget-object v15, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    const v20, 0xa59b6f5

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v16, v5

    invoke-virtual/range {v15 .. v20}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0ouy;

    move-result-object v15

    sget-object v12, LX/0TSl;->A00:LX/0TSl;

    invoke-static {v4}, LX/0RgG;->A00(LX/0RgG;)J

    move-result-wide v18

    invoke-virtual {v11, v2}, LX/05rh;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v16, v13

    move/from16 v20, v3

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v20}, LX/05rp;->A00(LX/05rp;LX/0lpK;LX/1Hhm;LX/1Hhm;LX/0ouy;LX/0ouy;Ljava/lang/String;JZ)V

    return v10

    :cond_0
    return v3
.end method

.method public final A05(Ljava/lang/String;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0RgG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108590005301aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a2500003ad3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    if-eqz p2, :cond_3

    iget-object v3, p0, LX/0RgG;->A01:LX/05rp;

    :goto_0
    check-cast v3, LX/05rh;

    if-eqz p2, :cond_2

    const-string v0, "streaming_"

    :goto_1
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clips_viewer_prefetcher_"

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0RgG;->A00(LX/0RgG;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/05rh;->A03(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x1

    return v4

    :cond_2
    const-string v0, ""

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0RgG;->A00:LX/05rg;

    goto :goto_0
.end method
