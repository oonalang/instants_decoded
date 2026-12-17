.class public final LX/0RMx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0DG9;

.field public static final A05:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/0MWq;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xde

    new-instance v0, LX/0ouC;

    invoke-direct {v0, v1}, LX/0ouC;-><init>(I)V

    sput-object v0, LX/0RMx;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/String;-><init>()V

    const v0, 0x7f080a8b

    invoke-static {v1, v0}, LX/0RMx;->A00(Ljava/lang/String;I)LX/0DG9;

    move-result-object v0

    sput-object v0, LX/0RMx;->A04:LX/0DG9;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RMx;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0RMx;->A02:Landroid/content/Context;

    new-instance v1, LX/0MWq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0MWq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0MWq;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RMx;->A01:LX/0MWq;

    return-void
.end method

.method public static A00(Ljava/lang/String;I)LX/0DG9;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0DG9;

    invoke-direct {v0, v2, v1, p0}, LX/0DG9;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;
    .locals 14

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0RMx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810498000d149dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0RMx;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0RMx;->A02:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz p3, :cond_3

    iget-object v0, p0, LX/0RMx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810498000d149dL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0RMx;->A04:LX/0DG9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    if-nez p1, :cond_0

    iget-object v6, p0, LX/0RMx;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8104980010149fL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/0RMx;->A02:Landroid/content/Context;

    const v2, 0x7f1356d3

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f080d5f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v6, LX/0DG9;

    invoke-direct {v6, v2, v3, v5}, LX/0DG9;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f132f4d

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080d9e

    invoke-static {v3, v2}, LX/0RMx;->A00(Ljava/lang/String;I)LX/0DG9;

    move-result-object v7

    const v2, 0x7f135872

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080dae

    invoke-static {v3, v2}, LX/0RMx;->A00(Ljava/lang/String;I)LX/0DG9;

    move-result-object v8

    const v2, 0x7f132aec

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080da5

    invoke-static {v3, v2}, LX/0RMx;->A00(Ljava/lang/String;I)LX/0DG9;

    move-result-object v9

    const v2, 0x7f135219

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080c0d

    invoke-static {v3, v2}, LX/0RMx;->A00(Ljava/lang/String;I)LX/0DG9;

    move-result-object v10

    const v2, 0x7f135ce8

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0810db

    invoke-static {v3, v2}, LX/0RMx;->A00(Ljava/lang/String;I)LX/0DG9;

    move-result-object v11

    const v2, 0x7f1351fd

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0810e4

    invoke-static {v3, v2}, LX/0RMx;->A00(Ljava/lang/String;I)LX/0DG9;

    move-result-object v12

    const v2, 0x7f13608d

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080e46

    invoke-static {v3, v2}, LX/0RMx;->A00(Ljava/lang/String;I)LX/0DG9;

    move-result-object v13

    filled-new-array/range {v6 .. v13}, [LX/0DG9;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    :goto_2
    invoke-static {p1, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810498000b149bL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/0RMx;->A02:Landroid/content/Context;

    const v2, 0x7f1356d3

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f080d5f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v6, LX/0DG9;

    invoke-direct {v6, v2, v3, v5}, LX/0DG9;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f134031

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080d9e

    invoke-static {v3, v2}, LX/0RMx;->A00(Ljava/lang/String;I)LX/0DG9;

    move-result-object v7

    const v2, 0x7f130393

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080da5

    invoke-static {v3, v2}, LX/0RMx;->A00(Ljava/lang/String;I)LX/0DG9;

    move-result-object v8

    const v2, 0x7f1303bb

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080c0d

    invoke-static {v3, v2}, LX/0RMx;->A00(Ljava/lang/String;I)LX/0DG9;

    move-result-object v9

    const v2, 0x7f134035

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080dae

    invoke-static {v3, v2}, LX/0RMx;->A00(Ljava/lang/String;I)LX/0DG9;

    move-result-object v10

    const v2, 0x7f134037

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0810db

    invoke-static {v3, v2}, LX/0RMx;->A00(Ljava/lang/String;I)LX/0DG9;

    move-result-object v11

    const v2, 0x7f132e32

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0810e4

    invoke-static {v3, v2}, LX/0RMx;->A00(Ljava/lang/String;I)LX/0DG9;

    move-result-object v12

    const v2, 0x7f134038

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080e46

    invoke-static {v3, v2}, LX/0RMx;->A00(Ljava/lang/String;I)LX/0DG9;

    move-result-object v13

    filled-new-array/range {v6 .. v13}, [LX/0DG9;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_2

    :cond_2
    const v2, 0x7f0810b8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x0

    const-string v2, "Rephrase"

    new-instance v8, LX/0DG9;

    invoke-direct {v8, v9, v3, v2}, LX/0DG9;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f080da1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "Make funnier"

    new-instance v7, LX/0DG9;

    invoke-direct {v7, v9, v3, v2}, LX/0DG9;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f0810de

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "Shorten"

    new-instance v6, LX/0DG9;

    invoke-direct {v6, v9, v3, v2}, LX/0DG9;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f080e4c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "Make supportive"

    new-instance v5, LX/0DG9;

    invoke-direct {v5, v9, v3, v2}, LX/0DG9;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f080daf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "Add emojis"

    new-instance v2, LX/0DG9;

    invoke-direct {v2, v9, v4, v3}, LX/0DG9;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v8, v7, v6, v5, v2}, [LX/0DG9;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_2

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_1

    :cond_4
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_0
.end method

.method public final A02()Ljava/util/Map;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RMx;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0RMx;->A02:Landroid/content/Context;

    const v1, 0x7f1356d3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "REPHRASE"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const v1, 0x7f134031

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FUNNY"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const v1, 0x7f132f4d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const v1, 0x7f130393

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "EMOJI"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const v1, 0x7f132aec

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v1, "Add emojis"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const v1, 0x7f1303bb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PUNS"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const v1, 0x7f135219

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const v1, 0x7f134035

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SARCASTIC"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const v1, 0x7f135872

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const v1, 0x7f134037

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SHORTER"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const v1, 0x7f135ce8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v1, "Shorten"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const v1, 0x7f132e32

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PROOFREAD"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const v2, 0x7f1351fd

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const v1, 0x7f134038

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SUPPORTIVE"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const v2, 0x7f13608d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const v1, 0x7f134036

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SPOOKY"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    filled-new-array/range {v3 .. v20}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method
