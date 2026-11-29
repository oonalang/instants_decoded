.class public final LX/0Mu7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mu7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mu7;->A00:LX/0Mu7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Mq7;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 14

    move-object v9, p1

    invoke-static {p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v6, p3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tox;

    sget-object v0, LX/0AuW;->A00:LX/0PFj;

    invoke-static {v7, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x186

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0R(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08cR;

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object/from16 v10, p2

    move-object v11, v8

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/0TDQ;->A00(LX/0Tox;LX/08cR;Lcom/instagram/common/session/UserSession;LX/0Mq7;Ljava/lang/String;ZZ)LX/0G71;

    move-result-object v1

    new-instance v0, LX/0Os4;

    invoke-direct {v0, v1, v7, v2}, LX/0Os4;-><init>(LX/0G71;LX/0Tox;LX/08cR;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method
