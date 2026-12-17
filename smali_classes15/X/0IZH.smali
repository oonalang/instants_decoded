.class public LX/0IZH;
.super LX/0cUL;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# instance fields
.field public A00:I

.field public A01:Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;

.field public A02:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0IZH;->A00:I

    iput-object p1, p0, LX/0IZH;->A02:Ljava/lang/Class;

    iput-object v0, p0, LX/0IZH;->A01:Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
