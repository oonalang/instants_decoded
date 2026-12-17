.class public LX/0aOg;
.super LX/0plZ;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0plZ;-><init>(Ljava/lang/String;J)V

    iput-wide p4, p0, LX/0aOg;->A00:J

    return-void
.end method


# virtual methods
.method public GTY()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0aST;

    if-eqz v0, :cond_0

    const-string v0, "touch up"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0aSX;

    if-eqz v0, :cond_1

    const-string v0, "touch down"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0aS3;

    if-eqz v0, :cond_2

    const-string v0, "rage shake"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0aRv;

    if-eqz v0, :cond_3

    const-string v0, "auto advance"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0aS5;

    if-eqz v0, :cond_4

    const-string v0, "app foregrounded"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0aRZ;

    if-eqz v0, :cond_5

    const-string v0, "app backgrounded"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0aS4;

    if-eqz v0, :cond_6

    const-string v0, "cold start"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0aSV;

    if-eqz v0, :cond_7

    const-string v0, "background cold start"

    return-object v0

    :cond_7
    const-string v0, "interaction"

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0plZ;->A01:Ljava/lang/String;

    iget-wide v1, p0, LX/0plZ;->A00:J

    const-string v0, "interaction on "

    invoke-static {v0, v1, v2, v3}, LX/0plZ;->A00(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
