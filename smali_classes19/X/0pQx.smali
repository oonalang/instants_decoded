.class public abstract LX/0pQx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ2;


# static fields
.field public static final A02:LX/14ze;

.field public static final A03:LX/0pMp;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pMp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pQx;->A03:LX/0pMp;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0pGw;->A00(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0pQx;->A02:LX/14ze;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0pQx;->A00:I

    iput-object p2, p0, LX/0pQx;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0pQx;

    if-eqz v0, :cond_0

    check-cast p1, LX/0pQx;

    iget v1, p1, LX/0pQx;->A00:I

    iget v0, p0, LX/0pQx;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pQx;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0pQx;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0pQx;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FieldOptions.OptionTargetType."

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0pQx;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "UNRECOGNIZED"

    :cond_0
    invoke-static {v1, v0}, LX/0C6B;->A1W(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget v0, p0, LX/0pQx;->A00:I

    invoke-static {v1, v0}, LX/0280;->A0j(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
