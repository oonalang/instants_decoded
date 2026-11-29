.class public Lcom/fasterxml/jackson/databind/deser/std/AtomicIntegerDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdScalarDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/06cl;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A16()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0y(LX/06cl;LX/0Q11;Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method
