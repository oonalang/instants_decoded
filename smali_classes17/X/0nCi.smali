.class public final LX/0nCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybU;


# instance fields
.field public A00:LX/0I6s;

.field public A01:LX/0I6s;

.field public A02:LX/0I6s;

.field public A03:Ljava/lang/Integer;

.field public A04:Z


# virtual methods
.method public final GqK(LX/0mcR;LX/0D74;LX/0nBI;)LX/10ZB;
    .locals 4

    new-instance v3, LX/0nAt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0nAt;->A04:Ljava/util/List;

    iget-boolean v0, p0, LX/0nCi;->A04:Z

    iput-boolean v0, v3, LX/0nAt;->A05:Z

    iget-object v0, p0, LX/0nCi;->A03:Ljava/lang/Integer;

    iput-object v0, v3, LX/0nAt;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nCi;->A02:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v2

    iput-object v2, v3, LX/0nAt;->A02:LX/0mDm;

    iget-object v0, p0, LX/0nCi;->A00:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v1

    iput-object v1, v3, LX/0nAt;->A00:LX/0mDm;

    iget-object v0, p0, LX/0nCi;->A01:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v0

    iput-object v0, v3, LX/0nAt;->A01:LX/0mDm;

    invoke-virtual {p3, v2}, LX/0nBI;->A0C(LX/0mDm;)V

    invoke-virtual {p3, v1}, LX/0nBI;->A0C(LX/0mDm;)V

    invoke-virtual {p3, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    invoke-virtual {v2, v3}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {v1, v3}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {v0, v3}, LX/0mDm;->A09(LX/0ybT;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Trim Path: {start: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nCi;->A02:LX/0I6s;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0nCi;->A00:LX/0I6s;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0nCi;->A01:LX/0I6s;

    invoke-static {v0, v1}, LX/0BYF;->A0o(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
