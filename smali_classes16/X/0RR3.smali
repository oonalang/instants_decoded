.class public final LX/0RR3;
.super LX/0Q15;
.source ""


# instance fields
.field public final A00:LX/0P7O;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0P7O;LX/0vbI;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move-object v0, p0

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move v8, p6

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, LX/0Q15;-><init>(LX/0P7O;LX/0vbI;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0P7O;IZ)V

    iput-object p1, p0, LX/0RR3;->A00:LX/0P7O;

    iput-object p3, p0, LX/0RR3;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0N()Z
    .locals 1

    invoke-super {p0}, LX/0P7O;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RR3;->A00:LX/0P7O;

    invoke-virtual {v0}, LX/0P7O;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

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

    check-cast p1, LX/0RR3;

    iget-object v1, p0, LX/0RR3;->A00:LX/0P7O;

    iget-object v0, p1, LX/0RR3;->A00:LX/0P7O;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[array type, component type: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0RR3;->A00:LX/0P7O;

    invoke-static {v0, v1}, LX/0BYF;->A0n(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
