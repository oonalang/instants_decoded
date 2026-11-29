.class public abstract LX/0U1Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XQ2;


# static fields
.field public static final A02:LX/0TwS;

.field public static final A03:LX/14ze;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0TwS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0U1Z;->A02:LX/0TwS;

    const/16 v1, 0x8

    new-instance v0, LX/0pGw;

    invoke-direct {v0, v1}, LX/0pGw;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0U1Z;->A03:LX/14ze;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0U1Z;->A00:I

    iput-object p2, p0, LX/0U1Z;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0U1Z;

    if-eqz v0, :cond_0

    check-cast p1, LX/0U1Z;

    iget v1, p1, LX/0U1Z;->A00:I

    iget v0, p0, LX/0U1Z;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U1Z;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0U1Z;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0U1Z;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0U1Z;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "UNRECOGNIZED"

    :cond_0
    iget v1, p0, LX/0U1Z;->A00:I

    const-string v0, "BeatIntensity."

    invoke-static {v0, v2, v1}, LX/0C23;->A09(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
