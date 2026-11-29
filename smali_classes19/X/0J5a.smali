.class public abstract LX/0J5a;
.super LX/0J63;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/0jGQ;

.field public A09:LX/0qsy;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0J63;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0J5a;->A05:I

    iput v0, p0, LX/0J5a;->A02:I

    iput v0, p0, LX/0J5a;->A04:I

    iput v0, p0, LX/0J5a;->A03:I

    iput v0, p0, LX/0J5a;->A06:I

    iput v0, p0, LX/0J5a;->A07:I

    iput-boolean v0, p0, LX/0J5a;->A0A:Z

    iput v0, p0, LX/0J5a;->A01:I

    iput v0, p0, LX/0J5a;->A00:I

    new-instance v0, LX/0jGQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0J5a;->A08:LX/0jGQ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J5a;->A09:LX/0qsy;

    return-void
.end method


# virtual methods
.method public A0r(IIII)V
    .locals 9

    move-object v4, p0

    check-cast v4, LX/0J5V;

    iget-object v0, v4, LX/0nCD;->A0h:LX/0nCD;

    check-cast v0, LX/0J65;

    iput-object v0, v4, LX/0J5V;->A0A:LX/0J65;

    iget v0, v4, LX/0J5V;->A07:I

    const/4 v8, 0x1

    if-lt v0, v8, :cond_7

    iget v0, v4, LX/0J5V;->A02:I

    if-lt v0, v8, :cond_7

    const/4 v7, 0x0

    iput v7, v4, LX/0J5V;->A05:I

    iget-object v1, v4, LX/0J5V;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v1, v7}, LX/0J5V;->A09(LX/0J5V;Ljava/lang/String;Z)[[I

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/0J5V;->A02(LX/0J5V;[[I)V

    :cond_0
    iget-object v1, v4, LX/0J5V;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v1, v8}, LX/0J5V;->A09(LX/0J5V;Ljava/lang/String;Z)[[I

    move-result-object v0

    iput-object v0, v4, LX/0J5V;->A0J:[[I

    :cond_1
    iget v1, v4, LX/0J5V;->A07:I

    iget v0, v4, LX/0J5V;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v0, v4, LX/0J5V;->A0H:[LX/0nCD;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    new-array v0, v5, [LX/0nCD;

    iput-object v0, v4, LX/0J5V;->A0H:[LX/0nCD;

    :goto_0
    iget-object v3, v4, LX/0J5V;->A0H:[LX/0nCD;

    array-length v0, v3

    if-ge v6, v0, :cond_6

    new-instance v2, LX/0nCD;

    invoke-direct {v2}, LX/0nCD;-><init>()V

    iget-object v1, v2, LX/0nCD;->A14:[Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    aput-object v0, v1, v7

    aput-object v0, v1, v8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nCD;->A0o:Ljava/lang/String;

    aput-object v2, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    array-length v0, v0

    if-eq v5, v0, :cond_6

    new-array v3, v5, [LX/0nCD;

    :goto_1
    if-ge v6, v5, :cond_4

    iget-object v1, v4, LX/0J5V;->A0H:[LX/0nCD;

    array-length v0, v1

    if-ge v6, v0, :cond_3

    aget-object v2, v1, v6

    :goto_2
    aput-object v2, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance v2, LX/0nCD;

    invoke-direct {v2}, LX/0nCD;-><init>()V

    iget-object v1, v2, LX/0nCD;->A14:[Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    aput-object v0, v1, v7

    aput-object v0, v1, v8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nCD;->A0o:Ljava/lang/String;

    goto :goto_2

    :cond_4
    :goto_3
    iget-object v1, v4, LX/0J5V;->A0H:[LX/0nCD;

    array-length v0, v1

    if-ge v5, v0, :cond_5

    aget-object v1, v1, v5

    iget-object v0, v4, LX/0J5V;->A0A:LX/0J65;

    iget-object v0, v0, LX/0J6A;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0nCD;->A0O()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    iput-object v3, v4, LX/0J5V;->A0H:[LX/0nCD;

    :cond_6
    iget-object v0, v4, LX/0J5V;->A0J:[[I

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/0J5V;->A03(LX/0J5V;[[I)V

    :cond_7
    iget-object v5, v4, LX/0J5V;->A0A:LX/0J65;

    iget-object v3, v4, LX/0J5V;->A0H:[LX/0nCD;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_8

    aget-object v0, v3, v1

    invoke-virtual {v5, v0}, LX/0J6A;->A0r(LX/0nCD;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final A0s(LX/0nCD;Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 2

    :goto_0
    iget-object v1, p0, LX/0J5a;->A09:LX/0qsy;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0nCD;->A0h:LX/0nCD;

    if-eqz v0, :cond_0

    check-cast v0, LX/0J65;

    iget-object v0, v0, LX/0J65;->A08:LX/0qsy;

    iput-object v0, p0, LX/0J5a;->A09:LX/0qsy;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0J5a;->A08:LX/0jGQ;

    iput-object p2, v0, LX/0jGQ;->A06:Ljava/lang/Integer;

    iput-object p3, v0, LX/0jGQ;->A07:Ljava/lang/Integer;

    iput p4, v0, LX/0jGQ;->A00:I

    iput p5, v0, LX/0jGQ;->A05:I

    invoke-static {p1, v0, v1}, LX/0nCD;->A0F(LX/0nCD;LX/0jGQ;LX/0qsy;)V

    return-void
.end method
