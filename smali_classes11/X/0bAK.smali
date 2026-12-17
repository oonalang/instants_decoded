.class public final LX/0bAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nif;


# instance fields
.field public A00:LX/0Qo3;


# virtual methods
.method public final bridge synthetic Adv(LX/0ngA;)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bAK;->A00:LX/0Qo3;

    invoke-static {v0}, LX/0Qo3;->A01(LX/0Qo3;)LX/0Q1z;

    move-result-object v6

    instance-of v0, p1, LX/0WAF;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/0WAF;

    if-eqz v10, :cond_0

    iget-object v5, v10, LX/0WAF;->A04:Ljava/lang/String;

    iget-object v4, v10, LX/0WAF;->A03:Ljava/lang/Integer;

    iget v3, v10, LX/0WAF;->A00:I

    iget-object v8, v10, LX/0WAF;->A05:Ljava/util/List;

    iget-wide v1, v10, LX/0WAF;->A02:J

    iget v7, v6, LX/0Q1z;->A00:I

    iget-object v0, v6, LX/0Q1z;->A05:LX/0N9y;

    iget v0, v0, LX/0N9y;->A05:I

    iget-boolean v9, v10, LX/0WAF;->A06:Z

    new-instance v6, LX/0HEc;

    invoke-direct {v6}, LX/0NFu;-><init>()V

    iput-object v5, v6, LX/0HEc;->A05:Ljava/lang/String;

    iput-object v4, v6, LX/0HEc;->A04:Ljava/lang/Integer;

    iput v3, v6, LX/0HEc;->A01:I

    :goto_0
    iput-object v8, v6, LX/0HEc;->A06:Ljava/util/List;

    iput-wide v1, v6, LX/0HEc;->A03:J

    iput v7, v6, LX/0HEc;->A02:I

    iput v0, v6, LX/0HEc;->A00:I

    iput-boolean v9, v6, LX/0HEc;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-interface {p1}, LX/0ngA;->getType()I

    move-result v1

    const-string v0, "NewMessageSeparator generator got unexpected rowData type="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/0258;->A1H(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    iget v7, v6, LX/0Q1z;->A00:I

    iget-object v0, v6, LX/0Q1z;->A05:LX/0N9y;

    iget v0, v0, LX/0N9y;->A05:I

    const-wide/16 v1, 0x0

    new-instance v6, LX/0HEc;

    invoke-direct {v6}, LX/0NFu;-><init>()V

    iput-object v3, v6, LX/0HEc;->A05:Ljava/lang/String;

    iput-object v3, v6, LX/0HEc;->A04:Ljava/lang/Integer;

    iput v9, v6, LX/0HEc;->A01:I

    goto :goto_0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
