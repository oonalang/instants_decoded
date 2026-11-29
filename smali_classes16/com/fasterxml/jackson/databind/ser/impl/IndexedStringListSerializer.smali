.class public final Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A00:Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A03(LX/06dr;LX/0P97;Ljava/util/List;I)V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_1

    :try_start_0
    invoke-static {p2, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/0P97;->A0Y(LX/06dr;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, p2, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A02(LX/0P97;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V
    .locals 2

    check-cast p4, Ljava/util/List;

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    invoke-static {p1, v0, p3, p4}, LX/0njB;->A00(LX/06dr;LX/06cm;LX/0njB;Ljava/lang/Object;)LX/0lwq;

    move-result-object v1

    invoke-virtual {p1, p4}, LX/06dr;->A0q(Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, p2, p4, v0}, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;->A03(LX/06dr;LX/0P97;Ljava/util/List;I)V

    invoke-virtual {p3, p1, v1}, LX/0njB;->A03(LX/06dr;LX/0lwq;)LX/0lwq;

    return-void
.end method
