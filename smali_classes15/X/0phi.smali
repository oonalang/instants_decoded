.class public final LX/0phi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A04:LX/0phi;


# instance fields
.field public final A00:LX/0Txu;

.field public final A01:LX/0Txu;

.field public final A02:Ljava/lang/Class;

.field public final A03:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Txu;->A05:LX/0Txu;

    const/4 v1, 0x0

    new-instance v0, LX/0phi;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0phi;-><init>(LX/0Txu;LX/0Txu;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0phi;->A04:LX/0phi;

    return-void
.end method

.method public constructor <init>(LX/0Txu;LX/0Txu;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LX/0Txu;->A05:LX/0Txu;

    :cond_0
    iput-object p1, p0, LX/0phi;->A01:LX/0Txu;

    if-nez p2, :cond_1

    sget-object p2, LX/0Txu;->A05:LX/0Txu;

    :cond_1
    iput-object p2, p0, LX/0phi;->A00:LX/0Txu;

    const-class v1, Ljava/lang/Void;

    const/4 v0, 0x0

    if-ne p3, v1, :cond_2

    move-object p3, v0

    :cond_2
    iput-object p3, p0, LX/0phi;->A03:Ljava/lang/Class;

    if-ne p4, v1, :cond_3

    move-object p4, v0

    :cond_3
    iput-object p4, p0, LX/0phi;->A02:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final A00(LX/0phi;)LX/0phi;
    .locals 10

    if-eqz p1, :cond_8

    sget-object v0, LX/0phi;->A04:LX/0phi;

    if-eq p1, v0, :cond_8

    iget-object v9, p1, LX/0phi;->A01:LX/0Txu;

    iget-object v8, p1, LX/0phi;->A00:LX/0Txu;

    iget-object v7, p1, LX/0phi;->A03:Ljava/lang/Class;

    iget-object v6, p1, LX/0phi;->A02:Ljava/lang/Class;

    iget-object v5, p0, LX/0phi;->A01:LX/0Txu;

    const/4 v4, 0x1

    if-eq v9, v5, :cond_0

    sget-object v0, LX/0Txu;->A05:LX/0Txu;

    const/4 v3, 0x1

    if-ne v9, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/0phi;->A00:LX/0Txu;

    if-eq v8, v2, :cond_2

    sget-object v0, LX/0Txu;->A05:LX/0Txu;

    const/4 v1, 0x1

    if-ne v8, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, p0, LX/0phi;->A03:Ljava/lang/Class;

    if-ne v7, v0, :cond_4

    if-ne v6, v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    if-eqz v3, :cond_6

    new-instance v0, LX/0phi;

    if-eqz v1, :cond_5

    invoke-direct {v0, v9, v8, v7, v6}, LX/0phi;-><init>(LX/0Txu;LX/0Txu;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0

    :cond_5
    invoke-direct {v0, v9, v2, v7, v6}, LX/0phi;-><init>(LX/0Txu;LX/0Txu;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0

    :cond_6
    if-eqz v1, :cond_7

    new-instance v0, LX/0phi;

    invoke-direct {v0, v5, v8, v7, v6}, LX/0phi;-><init>(LX/0Txu;LX/0Txu;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0

    :cond_7
    if-eqz v4, :cond_8

    new-instance v0, LX/0phi;

    invoke-direct {v0, v5, v2, v7, v6}, LX/0phi;-><init>(LX/0Txu;LX/0Txu;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0

    :cond_8
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0phi;

    iget-object v1, p1, LX/0phi;->A01:LX/0Txu;

    iget-object v0, p0, LX/0phi;->A01:LX/0Txu;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0phi;->A00:LX/0Txu;

    iget-object v0, p0, LX/0phi;->A00:LX/0Txu;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0phi;->A03:Ljava/lang/Class;

    iget-object v0, p0, LX/0phi;->A03:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0phi;->A02:Ljava/lang/Class;

    iget-object v0, p0, LX/0phi;->A02:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0phi;->A01:LX/0Txu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    shl-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/0phi;->A00:LX/0Txu;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x50

    invoke-static {v0}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "JsonInclude.Value(value="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0phi;->A01:LX/0Txu;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0phi;->A00:LX/0Txu;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0phi;->A03:Ljava/lang/Class;

    const-string v2, ".class"

    if-eqz v1, :cond_0

    const-string v0, ",valueFilter="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, LX/0phi;->A02:Ljava/lang/Class;

    if-eqz v1, :cond_1

    const-string v0, ",contentFilter="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v0, 0x29

    invoke-static {v3, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
