.class public final LX/0Dba;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Dba;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dba;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dba;->A00:LX/0Dba;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;LX/00WW;LX/04OO;)V
    .locals 8

    move-object v3, p0

    move-object v4, p1

    invoke-static {p0, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v6, p3, LX/00WW;->A1I:LX/00bX;

    move-object v5, p2

    if-nez v6, :cond_1

    sget-object v2, LX/0Dba;->A00:LX/0Dba;

    const/4 v1, 0x0

    iget-object v0, p4, LX/04OO;->A0G:LX/005t;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/005t;->A03:LX/04LX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04LX;->A02:LX/06AN;

    :cond_0
    invoke-virtual {v2, p2, v1, p4}, LX/0Dba;->A01(Lcom/instagram/common/session/UserSession;LX/06AN;LX/04OO;)LX/00bX;

    move-result-object v6

    iput-object v6, p3, LX/00WW;->A1I:LX/00bX;

    :cond_1
    iget-object v0, p3, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v0, :cond_2

    const v0, 0x1807b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CxO;

    invoke-virtual {p3}, LX/00WW;->A0x()Z

    move-result p0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0CxO;->A01(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;LX/00bX;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, p3, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_2
    iget-object v0, p4, LX/04OO;->A1c:Ljava/util/List;

    invoke-static {v0}, LX/0A50;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/00WW;->A4h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/06AN;LX/04OO;)LX/00bX;
    .locals 14

    move-object/from16 v2, p3

    iget-object v7, v2, LX/04OO;->A1f:Ljava/util/List;

    iget-object v8, v2, LX/04OO;->A1V:Ljava/util/List;

    iget-object v9, v2, LX/04OO;->A1e:Ljava/util/List;

    iget-object v10, v2, LX/04OO;->A1U:Ljava/util/List;

    iget-object v0, v2, LX/04OO;->A0X:LX/0d0x;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f100000    # 0.5625f

    goto :goto_0

    :cond_3
    const v0, 0x3fe38e39

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_4
    iget-object v5, v2, LX/04OO;->A0m:Ljava/lang/Integer;

    iget-object v1, v2, LX/04OO;->A1Q:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1, v0}, LX/0S9J;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    move-result-object v11

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x34007

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e7800005186L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0XhF;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0S1j;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    const/4 v6, 0x0

    move-object/from16 v3, p2

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v3 .. v13}, LX/0Dju;->A02(LX/06AN;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/00bX;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1
.end method
