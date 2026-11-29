.class public final LX/0QLB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/00WQ;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00WQ;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZZZZ)V
    .locals 0

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QLB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0QLB;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-boolean p4, p0, LX/0QLB;->A07:Z

    iput-boolean p5, p0, LX/0QLB;->A05:Z

    iput-boolean p6, p0, LX/0QLB;->A03:Z

    iput-boolean p7, p0, LX/0QLB;->A09:Z

    iput-object p2, p0, LX/0QLB;->A06:LX/00WQ;

    iput-boolean p8, p0, LX/0QLB;->A08:Z

    iput-boolean p9, p0, LX/0QLB;->A0A:Z

    iput-boolean p10, p0, LX/0QLB;->A04:Z

    return-void
.end method

.method private final A00()I
    .locals 2

    invoke-static {p0}, LX/0QLB;->A01(LX/0QLB;)I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_0
    const v0, 0x4c4b40

    return v0

    :cond_1
    const v0, 0x5b8d80

    return v0
.end method

.method public static A01(LX/0QLB;)I
    .locals 1

    iget-object p0, p0, LX/0QLB;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, LX/0LL0;->$redex_init_class:LX/0LL0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method private final A02()Z
    .locals 5

    invoke-virtual {p0}, LX/0QLB;->A08()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0QLB;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06eg;->A0C:LX/06ei;

    invoke-virtual {v0}, LX/06ei;->A00()LX/06eg;

    move-result-object v0

    invoke-virtual {v0}, LX/06eg;->A00()D

    move-result-wide v2

    double-to-int v1, v2

    if-gez v1, :cond_1

    const-string v0, "value "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "download_bw_reading_err"

    invoke-static {v0, v1}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    invoke-static {p0}, LX/0QLB;->A01(LX/0QLB;)I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0xb

    if-eq v2, v0, :cond_2

    const/16 v0, 0xc

    if-eq v2, v0, :cond_2

    return v4

    :cond_2
    return v1
.end method

.method private final A03()Z
    .locals 4

    sget-object v0, LX/06eg;->A0C:LX/06ei;

    invoke-virtual {v0}, LX/06ei;->A00()LX/06eg;

    move-result-object v0

    invoke-virtual {v0}, LX/06eg;->A00()D

    move-result-wide v0

    double-to-int v3, v0

    invoke-static {p0}, LX/0QLB;->A01(LX/0QLB;)I

    move-result v2

    const/16 v0, 0xb

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    const/16 v1, 0xc

    const v0, 0x7fffffff

    if-ne v2, v1, :cond_1

    :cond_0
    const/16 v0, 0x4e2

    :cond_1
    if-lt v3, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0QLB;)Z
    .locals 5

    iget-boolean v0, p0, LX/0QLB;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0QLB;->A08:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0QLB;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {p0}, LX/0QLB;->A01(LX/0QLB;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-ne v1, v0, :cond_3

    const-wide v0, 0x8113e200016ed2L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113e200006ed1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0QLB;->A05:Z

    if-eqz v0, :cond_3

    :cond_1
    const-wide v0, 0x8113e200026ed3L

    goto :goto_0

    :cond_2
    const-wide v0, 0x8113e200036ed4L

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0QLB;Lcom/instagram/pendingmedia/model/constants/ShareType;I)Z
    .locals 6

    const/4 v5, 0x0

    if-lez p2, :cond_2

    iget-boolean v0, p0, LX/0QLB;->A03:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x1e0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0QLB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81063200091f07L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_0
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, LX/0QLB;->A05:Z

    if-eqz v0, :cond_2

    :cond_1
    if-ge p2, v4, :cond_2

    return v3

    :cond_2
    return v5
.end method

.method public static final A06(LX/00WQ;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0bul;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "direct_ephemeral"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "threads_messaging"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A07(LX/0PPr;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0QLB;->A04(LX/0QLB;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/0PPr;->A02:LX/0PQK;

    if-eqz v4, :cond_4

    iget v0, v4, LX/0PQK;->A02:I

    if-gtz v0, :cond_0

    const/16 v0, 0x1e

    :cond_0
    int-to-float v3, v0

    iget v2, v4, LX/0PQK;->A0C:I

    iget v1, v4, LX/0PQK;->A0A:I

    const v0, 0x404ccccd    # 3.2f

    invoke-static {v3, v0, v2, v1}, LX/0QKY;->A00(FFII)I

    move-result v0

    :goto_0
    iput v0, v4, LX/0PQK;->A01:I

    iput v0, v4, LX/0PQK;->A04:I

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0QLB;->A02()Z

    invoke-direct {p0}, LX/0QLB;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p1, LX/0PPr;->A02:LX/0PQK;

    if-eqz v4, :cond_1

    invoke-direct {p0}, LX/0QLB;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0QLB;->A00()I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0QLB;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QLB;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_1

    iget-object v4, p1, LX/0PPr;->A02:LX/0PQK;

    if-eqz v4, :cond_5

    const v0, 0x895440

    goto :goto_0

    :cond_4
    sget-object v4, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0xa

    new-instance v3, LX/0aB1;

    invoke-direct {v3, v0}, LX/0aB1;-><init>(I)V

    const-string v2, "ig_media_transcode_param"

    const v1, 0x30c02e76

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_5
    const-string v1, "ig_media_transcode_param"

    const-string v0, "null transcode param"

    invoke-static {v1, v0}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A08()Z
    .locals 4

    iget-boolean v1, p0, LX/0QLB;->A03:Z

    iget-object v2, p0, LX/0QLB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0ItY;->A00(LX/06jf;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-static {v0}, LX/0ItY;->A00(LX/06jf;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0QLB;->A01(LX/0QLB;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0xf

    if-eq v1, v0, :cond_3

    return v3

    :cond_2
    iget-boolean v0, p0, LX/0QLB;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ae700013eadL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public final A09()Z
    .locals 5

    invoke-virtual {p0}, LX/0QLB;->A08()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0QLB;->A03:Z

    const/4 v4, 0x1

    const/16 v0, 0xb

    if-nez v2, :cond_2

    invoke-static {p0}, LX/0QLB;->A01(LX/0QLB;)I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    iget-boolean v0, p0, LX/0QLB;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QLB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ae700013eadL

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0QLB;->A00:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0QLB;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QLB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108b800053310L

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0QLB;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QLB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ae700023eaeL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return v4
.end method

.method public final A0A()Z
    .locals 6

    invoke-virtual {p0}, LX/0QLB;->A0B()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0QLB;->A04(LX/0QLB;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A1g:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x11b

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0QLB;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QLB;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-direct {p0}, LX/0QLB;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0QLB;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0QLB;->A01(LX/0QLB;)I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    invoke-direct {p0}, LX/0QLB;->A00()I

    move-result v1

    const v0, 0x4c4b40

    if-lt v1, v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public final A0B()Z
    .locals 3

    iget-boolean v0, p0, LX/0QLB;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QLB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81109a00005e24L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0C()Z
    .locals 3

    invoke-virtual {p0}, LX/0QLB;->A0B()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0QLB;->A04(LX/0QLB;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0QLB;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0QLB;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0QLB;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0QLB;->A09()Z

    :cond_0
    return v2

    :cond_1
    iget-boolean v1, p0, LX/0QLB;->A03:Z

    const/4 v2, 0x1

    const/16 v0, 0xb

    if-nez v1, :cond_0

    invoke-static {p0}, LX/0QLB;->A01(LX/0QLB;)I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    iget-boolean v2, p0, LX/0QLB;->A07:Z

    return v2
.end method

.method public final A0D()Z
    .locals 5

    iget-boolean v0, p0, LX/0QLB;->A09:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QLB;->A06:LX/00WQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QND;->A0N(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, p0, LX/0QLB;->A04:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0QLB;->A06:LX/00WQ;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0QLB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0QND;->A05(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v0

    if-eq v0, v4, :cond_0

    iget-boolean v0, p0, LX/0QLB;->A03:Z

    invoke-static {v1, v3, v0}, LX/0MPU;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v2
.end method

.method public final A0E(II)Z
    .locals 4

    invoke-static {p0}, LX/0QLB;->A04(LX/0QLB;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0QLB;->A01(LX/0QLB;)I

    move-result v1

    const/4 v0, 0x4

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    if-lt p2, p1, :cond_1

    return v2

    :cond_0
    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    return v2

    :cond_1
    return v3
.end method
