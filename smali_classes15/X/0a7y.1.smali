.class public final LX/0a7y;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final A00:LX/0jbP;


# direct methods
.method public constructor <init>(LX/0jbP;)V
    .locals 2

    iget-object v1, p1, LX/0jbP;->A00:Ljava/lang/String;

    const-string v0, "The reminder "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0a7y;->A00:LX/0jbP;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0a7y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0a7y;

    iget-object v1, p0, LX/0a7y;->A00:LX/0jbP;

    iget-object v0, p1, LX/0a7y;->A00:LX/0jbP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0a7y;->A00:LX/0jbP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0a7y;->A00:LX/0jbP;

    const-string v0, "FactoryAlreadyRegistered(reminderId="

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
