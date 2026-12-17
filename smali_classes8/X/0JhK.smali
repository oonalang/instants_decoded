.class public final LX/0JhK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TbU;


# instance fields
.field public final A00:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v10, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    sget-object v8, LX/06cw;->A00:LX/06cw;

    sget-object v9, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/06N5;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v11, v10

    invoke-direct/range {v0 .. v11}, LX/06N5;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0JhK;->A00:LX/07qf;

    return-void
.end method


# virtual methods
.method public final synthetic AUv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic DCv()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0JhK;->A00:LX/07qf;

    return-object v0
.end method

.method public final EBQ()V
    .locals 0

    return-void
.end method

.method public final synthetic Fk8(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0

    return-void
.end method

.method public final synthetic GaM(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final GdI(Lcom/meta/hatch/model/VoiceOptionData;)V
    .locals 0

    return-void
.end method
