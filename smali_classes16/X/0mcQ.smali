.class public final LX/0mcQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0lGl;

.field public A03:LX/0lGl;

.field public A04:Ljava/lang/Object;

.field public final A05:LX/0Q11;

.field public final A06:LX/0vAl;

.field public final A07:LX/0urO;

.field public final A08:Ljava/util/BitSet;

.field public final A09:[Ljava/lang/Object;

.field public final A0A:LX/06cl;


# direct methods
.method public constructor <init>(LX/06cl;LX/0Q11;LX/0vAl;LX/0urO;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mcQ;->A0A:LX/06cl;

    iput-object p2, p0, LX/0mcQ;->A05:LX/0Q11;

    iput p5, p0, LX/0mcQ;->A00:I

    iput-object p4, p0, LX/0mcQ;->A07:LX/0urO;

    new-array v0, p5, [Ljava/lang/Object;

    iput-object v0, p0, LX/0mcQ;->A09:[Ljava/lang/Object;

    const/16 v0, 0x20

    if-lt p5, v0, :cond_0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, LX/0mcQ;->A08:Ljava/util/BitSet;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/0vAl;->A00()I

    move-result v0

    if-ltz v0, :cond_1

    iput-object p3, p0, LX/0mcQ;->A06:LX/0vAl;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A00(LX/0R28;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0mcQ;->A06:LX/0vAl;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0R28;->A03()I

    move-result v1

    invoke-virtual {v0}, LX/0vAl;->A00()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0mcQ;->A02:LX/0lGl;

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p1}, LX/0R28;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0mcQ;->A05:LX/0Q11;

    invoke-virtual {v0, v1}, LX/0Q11;->A0l(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v0, p1, LX/0pdO;->A00:LX/0vbB;

    iget-object v0, v0, LX/0vbB;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iget-object v2, p0, LX/0mcQ;->A05:LX/0Q11;

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0R28;->A03:LX/0vbG;

    iget-object v1, v0, LX/0vbG;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0R28;->A03()I

    move-result v0

    invoke-static {v1, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Missing required creator property \'%s\' (index %d)"

    :goto_1
    invoke-virtual {v2, p1, v0, v1}, LX/0Q11;->A0a(LX/1aWm;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0biT;->A0A:LX/0biT;

    invoke-virtual {v2, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0R28;->A03:LX/0vbG;

    iget-object v1, v0, LX/0vbG;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0R28;->A03()I

    move-result v0

    invoke-static {v1, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Missing creator property \'%s\' (index %d); `DeserializationFeature.FAIL_ON_MISSING_CREATOR_PROPERTIES` enabled"

    goto :goto_1

    :cond_7
    :try_start_0
    iget-object v0, p1, LX/0R28;->A05:LX/1YAY;

    invoke-interface {v0, v2}, LX/1YAY;->BI3(LX/0Q11;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p1}, LX/0R28;->A04()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->BI3(LX/0Q11;)Ljava/lang/Object;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch LX/0P44; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p1}, LX/0R28;->Ceu()LX/0Q96;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Q96;->A09()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p1, LX/0R28;->A03:LX/0vbG;

    iget-object v0, v0, LX/0vbG;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0P44;->A07(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2
.end method

.method public final A01(LX/0vAl;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0mcQ;->A03:LX/0lGl;

    new-instance v1, LX/0Q66;

    invoke-direct {v1, v0, p2}, LX/0lGl;-><init>(LX/0lGl;Ljava/lang/Object;)V

    iput-object p1, v1, LX/0Q66;->A00:LX/0vAl;

    iput-object p3, v1, LX/0Q66;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mcQ;->A03:LX/0lGl;

    return-void
.end method

.method public final A02(LX/0R28;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0mcQ;->A03:LX/0lGl;

    new-instance v1, LX/0Q65;

    invoke-direct {v1, v0, p2}, LX/0lGl;-><init>(LX/0lGl;Ljava/lang/Object;)V

    iput-object p1, v1, LX/0Q65;->A00:LX/0R28;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mcQ;->A03:LX/0lGl;

    return-void
.end method

.method public final A03(LX/0R28;Ljava/lang/Object;)Z
    .locals 5

    invoke-virtual {p1}, LX/0R28;->A03()I

    move-result v4

    iget-object v0, p0, LX/0mcQ;->A09:[Ljava/lang/Object;

    aput-object p2, v0, v4

    iget-object v1, p0, LX/0mcQ;->A08:Ljava/util/BitSet;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget v1, p0, LX/0mcQ;->A01:I

    shl-int v0, v2, v4

    or-int/2addr v0, v1

    if-eq v1, v0, :cond_2

    iput v0, p0, LX/0mcQ;->A01:I

    iget v0, p0, LX/0mcQ;->A00:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/0mcQ;->A00:I

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/0mcQ;->A07:LX/0urO;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mcQ;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iget v0, p0, LX/0mcQ;->A00:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/0mcQ;->A00:I

    :cond_2
    return v3
.end method

.method public final A04(Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, LX/0mcQ;->A07:LX/0urO;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0urO;->A04:LX/0vbG;

    iget-object v0, v0, LX/0vbG;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mcQ;->A0A:LX/06cl;

    iget-object v1, p0, LX/0mcQ;->A05:LX/0Q11;

    iget-object v0, v3, LX/0urO;->A03:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, v2, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0mcQ;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
