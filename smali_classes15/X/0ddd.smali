.class public final LX/0ddd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dii;

.field public final A01:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LX/0dii;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keySerializationClass",
            "serializationIdentifier"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ddd;->A01:Ljava/lang/Class;

    iput-object p1, p0, LX/0ddd;->A00:LX/0dii;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    instance-of v0, p1, LX/0ddd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ddd;

    iget-object v1, p1, LX/0ddd;->A01:Ljava/lang/Class;

    iget-object v0, p0, LX/0ddd;->A01:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0ddd;->A00:LX/0dii;

    iget-object v0, p0, LX/0ddd;->A00:LX/0dii;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0ddd;->A01:Ljava/lang/Class;

    iget-object v0, p0, LX/0ddd;->A00:LX/0dii;

    invoke-static {v1, v0}, LX/0951;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ddd;->A01:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0951;->A18(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, ", object identifier: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ddd;->A00:LX/0dii;

    invoke-static {v0, v1}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
