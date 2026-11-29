.class public final LX/0FMZ;
.super LX/0eB2;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0eB2;-><init>(I)V

    const-string v0, "null_query"

    iput-object v0, p0, LX/0FMZ;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A09()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0FMZ;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0FMZ;->A00:Ljava/lang/String;

    const-string v0, "entry_id_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0FMZ;->A00:Ljava/lang/String;

    const-string v0, "entry_id_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0FMZ;->A00:Ljava/lang/String;

    const-string v0, "logging_id_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0D()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0RTw;->A04:LX/0RTw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FMZ;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0amS;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
