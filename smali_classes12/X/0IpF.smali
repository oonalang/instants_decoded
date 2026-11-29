.class public final LX/0IpF;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0WCB;

.field public final A01:[LX/0ZHm;

.field public final A02:[LX/0ZHm;


# direct methods
.method public constructor <init>(LX/0WCB;[LX/0ZHm;[LX/0ZHm;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p2, p0, LX/0IpF;->A01:[LX/0ZHm;

    iput-object p3, p0, LX/0IpF;->A02:[LX/0ZHm;

    iput-object p1, p0, LX/0IpF;->A00:LX/0WCB;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0IpF;->A01:[LX/0ZHm;

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v0, v7, v4

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v1, p1, LX/0Vij;->A0D:LX/0THM;

    iget-boolean v0, v1, LX/0THM;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0THM;->A06:LX/0SFK;

    invoke-static {v0}, LX/0OVP;->A00(LX/0SFK;)LX/0SFK;

    move-result-object v0

    iput-object v0, v1, LX/0THM;->A06:LX/0SFK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0THM;->A0A:Z

    :cond_0
    iget-object v0, v1, LX/0THM;->A06:LX/0SFK;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0OlS;

    invoke-direct {v1, v3}, LX/0OlS;-><init>(Ljava/lang/Class;)V

    iget-object v0, v0, LX/0SFK;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0IpF;->A02:[LX/0ZHm;

    if-eqz v5, :cond_5

    array-length v4, v5

    :goto_1
    if-ge v6, v4, :cond_5

    aget-object v0, v5, v6

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eaV;

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v1, p1, LX/0Vij;->A0D:LX/0THM;

    iget-boolean v0, v1, LX/0THM;->A0A:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0THM;->A06:LX/0SFK;

    invoke-static {v0}, LX/0OVP;->A00(LX/0SFK;)LX/0SFK;

    move-result-object v0

    iput-object v0, v1, LX/0THM;->A06:LX/0SFK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0THM;->A0A:Z

    :cond_3
    iget-object v0, v1, LX/0THM;->A06:LX/0SFK;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v2}, LX/0SFK;->A02(LX/0eaV;Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0IpF;->A00:LX/0WCB;

    return-object v0
.end method
