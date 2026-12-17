.class public final LX/0TDB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TDB;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0TDB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TDB;->A00:LX/0TDB;

    const-string/jumbo v2, "image"

    const-string/jumbo v1, "video"

    const-string/jumbo v0, "voice"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TDB;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    invoke-static {v6, v4, v0, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-ne v1, v0, :cond_0

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v15, p3

    if-eqz p3, :cond_9

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0DeU;->A00:LX/0DeU;

    invoke-virtual {v0, v4}, LX/0DeU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-ne v1, v0, :cond_9

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v2}, LX/0AJ9;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    new-instance v2, Lcom/meta/genai/provenance/model/C2PAMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/genai/provenance/model/C2PAMetadata;->A0D:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/genai/provenance/model/C2PAMetadata;->A07:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/meta/genai/provenance/model/C2PAMetadata;->A01:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/meta/genai/provenance/model/C2PAMetadata;->A00:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/meta/genai/provenance/model/C2PAMetadata;->A06:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/meta/genai/provenance/model/C2PAMetadata;->A05:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/meta/genai/provenance/model/C2PAMetadata;->A09:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/genai/provenance/model/C2PAMetadata;->A03:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/meta/genai/provenance/model/C2PAMetadata;->A04:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/meta/genai/provenance/model/C2PAMetadata;->A02:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/meta/genai/provenance/model/C2PAMetadata;->A0C:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/genai/provenance/model/C2PAMetadata;->A08:Ljava/lang/String;

    iput-object v3, v2, Lcom/meta/genai/provenance/model/C2PAMetadata;->A0B:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/genai/provenance/model/C2PAMetadata;->A0A:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v1, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v5

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_4
    new-instance v3, Lcom/meta/genai/provenance/model/ProvenanceMetadata;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/genai/provenance/model/ProvenanceMetadata;->A00:Ljava/util/List;

    iput-object v5, v3, Lcom/meta/genai/provenance/model/ProvenanceMetadata;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Lcom/meta/genai/provenance/model/ProvenanceMetadata;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c9200121907L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-static {v4}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const-string v16, "VIDEO"

    :goto_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v3}, Lcom/meta/genai/provenance/model/ProvenanceMetadata;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v9, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    sub-long v6, v12, v9

    cmp-long v3, v0, v6

    if-gtz v3, :cond_6

    add-long/2addr v9, v0

    const-string v3, "C2PA"

    const/16 v1, 0x19

    new-instance v0, LX/06ie;

    invoke-direct {v0, v3, v8, v1}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    const-string v16, "IMAGE"

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v1, LX/0Di7;

    const-string v0, "create"

    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.videolite.uploader.provenance.MediaProvenanceMetadataMutation.BuilderForInput"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0FoK;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/16 v18, 0x8

    const/16 v20, 0x18

    new-instance v13, LX/06ie;

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v20}, LX/06ie;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;I)V

    if-eqz p5, :cond_7

    const-string v1, "MESSAGING_ATTACHMENT"

    const-string/jumbo v0, "media_id_type"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v3, LX/0FoK;->A01:LX/06ic;

    const-string/jumbo v0, "input"

    invoke-virtual {v1, v13, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v2, v3, LX/0FoK;->A00:Z

    invoke-virtual {v3}, LX/0FoK;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    sget-object v2, LX/0Fmz;->A00:LX/0Fmz;

    sget-object v1, LX/0VfK;->A00:LX/0VfK;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_8

    throw v1

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0x226

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x225

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    return-void
.end method
