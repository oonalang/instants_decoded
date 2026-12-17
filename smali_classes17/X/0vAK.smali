.class public final LX/0vAK;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0vAK;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0vAK;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v2, LX/0vAK;

    invoke-direct {v2, v0, p3}, LX/0vAK;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/0vAK;->A00:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0vAK;->A01:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0vAK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    goto :goto_2

    :cond_3
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    const/4 v0, 0x0

    :goto_2
    new-instance v2, LX/0vAK;

    invoke-direct {v2, v0, p3}, LX/0vAK;-><init>(ILX/07nn;)V

    iput-boolean v1, v2, LX/0vAK;->A01:Z

    iput-object p2, v2, LX/0vAK;->A00:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v2, p0, LX/0vAK;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v1, 0x4

    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lnZ;

    if-eq v2, v1, :cond_3

    iget-boolean v3, p0, LX/0vAK;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v2, v0, LX/0HEB;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    check-cast v0, LX/0HEB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0HEB;->A04:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/02YC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/02YC;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v1

    :cond_3
    iget-boolean v3, p0, LX/0vAK;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v2, v0, LX/0HEB;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    check-cast v0, LX/0HEB;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0HEB;->A04:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0f()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v1, LX/02Xy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/02Xy;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    return-object v1

    :cond_7
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X5M;

    iget-boolean v9, p0, LX/0vAK;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0X5M;->A04:Ljava/lang/String;

    iget v7, v0, LX/0X5M;->A01:I

    iget-object v6, v0, LX/0X5M;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, v0, LX/0X5M;->A05:Z

    iget v4, v0, LX/0X5M;->A00:I

    iget-boolean v3, v0, LX/0X5M;->A07:Z

    iget-boolean v2, v0, LX/0X5M;->A06:Z

    iget-object v0, v0, LX/0X5M;->A03:LX/0Y0J;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0X5M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0X5M;->A04:Ljava/lang/String;

    iput v7, v1, LX/0X5M;->A01:I

    iput-object v6, v1, LX/0X5M;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v5, v1, LX/0X5M;->A05:Z

    iput-boolean v9, v1, LX/0X5M;->A08:Z

    iput v4, v1, LX/0X5M;->A00:I

    iput-boolean v3, v1, LX/0X5M;->A07:Z

    iput-boolean v2, v1, LX/0X5M;->A06:Z

    iput-object v0, v1, LX/0X5M;->A03:LX/0Y0J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    iget-boolean v2, p0, LX/0vAK;->A01:Z

    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v1, LX/0WL2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0WL2;->A01:Z

    iput-object v0, v1, LX/0WL2;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    iget-object v1, p0, LX/0vAK;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0vAK;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, LX/0TG8;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v0 .. v7}, LX/0TG8;-><init>(Ljava/lang/Integer;ZZZZZZ)V

    return-object v0

    :cond_a
    return-object v1

    :cond_b
    iget-boolean v0, p0, LX/0vAK;->A01:Z

    iget-object v1, p0, LX/0vAK;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method
