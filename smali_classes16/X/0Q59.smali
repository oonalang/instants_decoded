.class public final LX/0Q59;
.super LX/0R28;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0vAf;

.field public A02:LX/0R28;

.field public A03:LX/0Q8X;

.field public A04:Z


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0Q59;LX/1YAY;)V
    .locals 1

    invoke-direct {p0, p1, p3, p2}, LX/0R28;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/1YAY;LX/0R28;)V

    iget-object v0, p2, LX/0Q59;->A03:LX/0Q8X;

    iput-object v0, p0, LX/0Q59;->A03:LX/0Q8X;

    iget-object v0, p2, LX/0Q59;->A01:LX/0vAf;

    iput-object v0, p0, LX/0Q59;->A01:LX/0vAf;

    iget-object v0, p2, LX/0Q59;->A02:LX/0R28;

    iput-object v0, p0, LX/0Q59;->A02:LX/0R28;

    iget v0, p2, LX/0Q59;->A00:I

    iput v0, p0, LX/0Q59;->A00:I

    iget-boolean v0, p2, LX/0Q59;->A04:Z

    iput-boolean v0, p0, LX/0Q59;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0Q59;)V
    .locals 4

    iget-object v0, p0, LX/0Q59;->A02:LX/0R28;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Q59;->A03:LX/0Q8X;

    if-nez v0, :cond_0

    const-string v2, "UNKNOWN TYPE"

    :goto_0
    iget-object v0, p0, LX/0R28;->A03:LX/0vbG;

    iget-object v1, v0, LX/0vbG;->A02:Ljava/lang/String;

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    invoke-static {v1}, LX/0BVG;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No fallback setter/field defined for creator property %s (of %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0R28;->A01:LX/0P7O;

    invoke-static {v3, v0, v1}, LX/0Q1t;->A05(LX/06cl;LX/0P7O;Ljava/lang/String;)LX/0Q1t;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Q8X;->A02:LX/0Q95;

    invoke-virtual {v0}, LX/0Q96;->A09()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0oZz;->A08(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "[creator property, name "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0R28;->A03:LX/0vbG;

    iget-object v1, v0, LX/0vbG;->A02:Ljava/lang/String;

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    invoke-static {v1}, LX/0BVG;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; inject id \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0R28;->A0C()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\']"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
