.class public final LX/0JxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0JxN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JxN;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0JxN;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0JxN;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0JxN;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0JxN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0JxN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KMz;

    iget-object v1, p0, LX/0JxN;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0KMz;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-nez v0, :cond_8

    iget-object v3, v2, LX/0KMz;->A02:[Ljava/lang/Enum;

    array-length v2, v3

    new-instance v4, LX/0Mui;

    invoke-direct {v4, v1, v2}, LX/0Mui;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0JxN;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0JxN;->A00:Ljava/lang/Object;

    sget-object v2, LX/0Mts;->A00:LX/0Mts;

    const/4 v1, 0x5

    new-instance v0, LX/0JxP;

    invoke-direct {v0, v3, v1}, LX/0JxP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/00YS;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00RM;)LX/00b7;

    move-result-object v4

    return-object v4

    :cond_4
    :try_start_0
    iget-object v5, p0, LX/0JxN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SrP;

    iget-boolean v0, v5, LX/0SrP;->A08:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0SrP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/0JxN;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0SrP;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0SrP;->A06:LX/10AB;

    const/16 v1, 0x23

    new-instance v0, LX/0kcP;

    invoke-direct {v0, v3, v5, v1}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v5}, LX/0SrP;->A00(LX/0SrP;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0SrP;->A07:Z

    goto :goto_2

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0JxN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SrP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SrP;->A07:Z

    throw v2

    :cond_7
    iget-object v2, p0, LX/0JxN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    iget-object v0, p0, LX/0JxN;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A06:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v0

    :cond_9
    iget-object v1, p0, LX/0JxN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Alv;

    iget-object v0, p0, LX/0JxN;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Alv;->FgH(Ljava/lang/String;)LX/00TB;

    move-result-object v4

    return-object v4
.end method
