.class public final LX/0EzU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0DHj;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DHj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EzU;->A01:LX/0DHj;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EzU;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/01J3;->A1U(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x20

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :cond_0
    aget-byte v0, p0, v3

    shr-int/lit8 v0, v0, 0x4

    and-int/lit8 v2, v0, 0xf

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v2}, LX/0141;->A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    aget-byte v0, p0, v3

    and-int/lit8 v0, v0, 0xf

    invoke-static {v1, v4, v0}, LX/0141;->A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x10

    if-lt v3, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0EzU;->A00:Ljava/lang/String;

    instance-of v0, p1, LX/0EzU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EzU;

    iget-object v0, p1, LX/0EzU;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0EzU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EzU;->A00:Ljava/lang/String;

    return-object v0
.end method
