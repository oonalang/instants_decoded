.class public final LX/0PWw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PWw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PWw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PWw;->A00:LX/0PWw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0MaT;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0CtA;)V
    .locals 6

    move-object v3, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object p0, p3, LX/00WQ;->A1I:LX/00bS;

    move-object v5, p2

    if-nez p0, :cond_1

    sget-object v2, LX/0PWw;->A00:LX/0PWw;

    const/4 v1, 0x0

    iget-object v0, p4, LX/0CtA;->A0G:LX/005d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/005d;->A03:LX/04Sp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04Sp;->A02:LX/06AY;

    :cond_0
    invoke-virtual {v2, p2, v1, p4}, LX/0PWw;->A01(Lcom/instagram/common/session/UserSession;LX/06AY;LX/0CtA;)LX/00bS;

    move-result-object p0

    iput-object p0, p3, LX/00WQ;->A1I:LX/00bS;

    :cond_1
    iget-object v0, p3, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v0, :cond_2

    invoke-static {}, LX/0255;->A0N()LX/0QEI;

    move-result-object v2

    const/4 p1, 0x0

    invoke-virtual {p3}, LX/00WQ;->A0u()Z

    move-result p2

    invoke-virtual/range {v2 .. v8}, LX/0QEI;->A03(Landroid/content/Context;LX/0MaT;Lcom/instagram/common/session/UserSession;LX/00bS;Ljava/util/List;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, p3, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_2
    iget-object v0, p4, LX/0CtA;->A1c:Ljava/util/List;

    invoke-static {v0}, LX/0ME5;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/00WQ;->A4i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/06AY;LX/0CtA;)LX/00bS;
    .locals 12

    iget-object v6, p3, LX/0CtA;->A1f:Ljava/util/List;

    iget-object v7, p3, LX/0CtA;->A1V:Ljava/util/List;

    iget-object v8, p3, LX/0CtA;->A1e:Ljava/util/List;

    iget-object v9, p3, LX/0CtA;->A1U:Ljava/util/List;

    iget-object v0, p3, LX/0CtA;->A0X:LX/0HyZ;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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
    iget-object v5, p3, LX/0CtA;->A0m:Ljava/lang/Integer;

    iget-object v1, p3, LX/0CtA;->A1Q:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_5
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v1, v0}, LX/0M9E;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    move-result-object v10

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x20047

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810e9700005248L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0QMr;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0M2D;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    const/4 v11, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v11}, LX/0Cmi;->A01(LX/06AY;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/00bS;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v10, LX/0284;->A00:LX/0284;

    goto :goto_1
.end method
