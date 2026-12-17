.class public final LX/0J1d;
.super LX/0JH6;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0pgf;

.field public A02:LX/0JH6;

.field public A03:LX/0J7Q;

.field public A04:Z


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0J1d;LX/1Cxm;)V
    .locals 1

    invoke-direct {p0, p1, p3, p2}, LX/0JH6;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/1Cxm;LX/0JH6;)V

    iget-object v0, p2, LX/0J1d;->A03:LX/0J7Q;

    iput-object v0, p0, LX/0J1d;->A03:LX/0J7Q;

    iget-object v0, p2, LX/0J1d;->A01:LX/0pgf;

    iput-object v0, p0, LX/0J1d;->A01:LX/0pgf;

    iget-object v0, p2, LX/0J1d;->A02:LX/0JH6;

    iput-object v0, p0, LX/0J1d;->A02:LX/0JH6;

    iget v0, p2, LX/0J1d;->A00:I

    iput v0, p0, LX/0J1d;->A00:I

    iget-boolean v0, p2, LX/0J1d;->A04:Z

    iput-boolean v0, p0, LX/0J1d;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0J1d;)V
    .locals 4

    iget-object v0, p0, LX/0J1d;->A02:LX/0JH6;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    iget-object v0, p0, LX/0J1d;->A03:LX/0J7Q;

    if-nez v0, :cond_0

    const-string v2, "UNKNOWN TYPE"

    :goto_0
    iget-object v0, p0, LX/0JH6;->A03:LX/0phx;

    iget-object v1, v0, LX/0phx;->A02:Ljava/lang/String;

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    invoke-static {v1}, LX/0951;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No fallback setter/field defined for creator property %s (of %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0JH6;->A01:LX/0IWZ;

    invoke-static {v3, v0, v1}, LX/0IZ7;->A06(LX/06cj;LX/0IWZ;Ljava/lang/String;)LX/0IZ7;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0J7Q;->A02:LX/0J8Q;

    invoke-virtual {v0}, LX/0J9J;->A09()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0kRM;->A08(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "[creator property, name "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0JH6;->A03:LX/0phx;

    iget-object v1, v0, LX/0phx;->A02:Ljava/lang/String;

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    invoke-static {v1}, LX/0951;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; inject id \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0JH6;->A0C()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\']"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
