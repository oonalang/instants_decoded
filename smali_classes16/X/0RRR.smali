.class public LX/0RRR;
.super LX/0Q15;
.source ""


# instance fields
.field public final A00:LX/0P7O;


# direct methods
.method public constructor <init>(LX/0P7O;LX/0P7O;LX/0vbI;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0P7O;Z)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LX/0Q15;-><init>(LX/0P7O;LX/0vbI;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0P7O;IZ)V

    iput-object p2, p0, LX/0RRR;->A00:LX/0P7O;

    return-void
.end method


# virtual methods
.method public final A0C(LX/0P7O;)LX/0P7O;
    .locals 3

    invoke-super {p0, p1}, LX/0P7O;->A0C(LX/0P7O;)LX/0P7O;

    move-result-object v2

    invoke-virtual {p1}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RRR;->A00:LX/0P7O;

    invoke-virtual {v1, v0}, LX/0P7O;->A0C(LX/0P7O;)LX/0P7O;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v2, v0}, LX/0P7O;->A0B(LX/0P7O;)LX/0P7O;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0N()Z
    .locals 1

    invoke-super {p0}, LX/0P7O;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RRR;->A00:LX/0P7O;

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
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0RRR;

    iget-object v1, p0, LX/0P7O;->A01:Ljava/lang/Class;

    iget-object v0, p1, LX/0P7O;->A01:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0RRR;->A00:LX/0P7O;

    iget-object v0, p1, LX/0RRR;->A00:LX/0P7O;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[collection-like type; class "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, ", contains "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RRR;->A00:LX/0P7O;

    invoke-static {v0, v1}, LX/0BYF;->A0n(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
