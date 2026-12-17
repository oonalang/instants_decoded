.class public final LX/0edO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0edO;->$t:I

    iput-object p1, p0, LX/0edO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0edO;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    check-cast p1, LX/0lmB;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0edO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0llz;

    instance-of v0, v2, LX/0avp;

    if-eqz v0, :cond_0

    sget-object v0, LX/0axM;->A00:LX/0axM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0axN;->A00:LX/0axN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0awP;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0awp;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0awO;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v2, LX/0avk;

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0awP;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0awP;

    iget-object v1, v0, LX/0awP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0avk;

    iget-object v0, v2, LX/0avk;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0awp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0awp;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v2, LX/0avp;

    iget-object v0, v2, LX/0avp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0awP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0awP;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    sget-object v0, LX/0axN;->A00:LX/0axN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0awp;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0awO;

    if-nez v0, :cond_8

    sget-object v0, LX/0axM;->A00:LX/0axM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v2, LX/0awM;

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/0awP;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0awp;

    if-nez v0, :cond_4

    sget-object v0, LX/0axN;->A00:LX/0axN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0awO;

    if-nez v0, :cond_8

    sget-object v0, LX/0axM;->A00:LX/0axM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/0QOh;->A00(LX/0lmB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v2, LX/0awM;

    iget-object v0, v2, LX/0awM;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0awO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0awO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    sget-object v0, LX/0awN;->A00:LX/0awN;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0axM;->A00:LX/0axM;

    return-object v0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    check-cast p1, LX/0DII;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DII;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0edO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DII;

    iget-object v0, v0, LX/0DII;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v9

    iget-object v8, p1, LX/0DII;->A04:Ljava/lang/String;

    iget-object v7, p1, LX/0DII;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/0DII;->A06:Ljava/lang/String;

    iget-boolean v5, p1, LX/0DII;->A07:Z

    iget-object v4, p1, LX/0DII;->A03:Ljava/lang/Boolean;

    iget-wide v2, p1, LX/0DII;->A00:J

    iget-object v0, p1, LX/0DII;->A01:LX/0CMH;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0DII;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0DII;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0DII;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0DII;->A06:Ljava/lang/String;

    iput-boolean v5, v1, LX/0DII;->A07:Z

    iput-object v4, v1, LX/0DII;->A03:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0DII;->A02:Ljava/lang/Boolean;

    iput-wide v2, v1, LX/0DII;->A00:J

    iput-object v0, v1, LX/0DII;->A01:LX/0CMH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    return-object p1

    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_a

    iget-object p1, p0, LX/0edO;->A00:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
