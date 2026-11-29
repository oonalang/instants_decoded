.class public final LX/0RQ8;
.super LX/0RRs;
.source ""


# instance fields
.field public A00:LX/0P7O;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A01:LX/0P7O;


# direct methods
.method public constructor <init>(LX/0P7O;LX/0P7O;LX/0P7O;LX/0vbI;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0P7O;Z)V
    .locals 9

    invoke-static {p2}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v8}, LX/0Q15;-><init>(LX/0P7O;LX/0vbI;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0P7O;IZ)V

    iput-object p2, p0, LX/0RQ8;->A01:LX/0P7O;

    if-nez p3, :cond_0

    move-object p3, p0

    :cond_0
    iput-object p3, p0, LX/0RQ8;->A00:LX/0P7O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0RQ8;

    iget-object v1, p1, LX/0P7O;->A01:Ljava/lang/Class;

    iget-object v0, p0, LX/0P7O;->A01:Ljava/lang/Class;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RQ8;->A01:LX/0P7O;

    iget-object v0, p1, LX/0RQ8;->A01:LX/0P7O;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x28

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[reference type, class "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Q15;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RQ8;->A01:LX/0P7O;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ">]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
