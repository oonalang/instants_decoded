.class public final LX/0L6C;
.super LX/0QZO;
.source ""


# instance fields
.field public final A00:LX/0R6f;

.field public final A01:Ljava/lang/Throwable;

.field public final A02:LX/0Weh;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R6f;LX/0Weh;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0QZO;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0QZO;->A00:LX/0Weh;

    iput-boolean v0, p0, LX/0QZO;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/0L6C;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0L6C;->A01:Ljava/lang/Throwable;

    iput-object p2, p0, LX/0L6C;->A02:LX/0Weh;

    iput-object p1, p0, LX/0L6C;->A00:LX/0R6f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0L6C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0L6C;

    iget-object v1, p0, LX/0L6C;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0L6C;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0L6C;->A01:Ljava/lang/Throwable;

    iget-object v0, p1, LX/0L6C;->A01:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0L6C;->A02:LX/0Weh;

    iget-object v0, p1, LX/0L6C;->A02:LX/0Weh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0L6C;->A00:LX/0R6f;

    iget-object v0, p1, LX/0L6C;->A00:LX/0R6f;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0L6C;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0L6C;->A01:Ljava/lang/Throwable;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0L6C;->A02:LX/0Weh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0L6C;->A00:LX/0R6f;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0L6C;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0L6C;->A01:Ljava/lang/Throwable;

    iget-object v3, p0, LX/0L6C;->A02:LX/0Weh;

    iget-object v2, p0, LX/0L6C;->A00:LX/0R6f;

    const-string v0, "Failure(key="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", summary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchErrorInfo="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
