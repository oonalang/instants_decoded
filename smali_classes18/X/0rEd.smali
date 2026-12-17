.class public abstract LX/0rEd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yCk;


# static fields
.field public static final A02:LX/0rB3;

.field public static final A03:LX/14dz;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rB3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rEd;->A02:LX/0rB3;

    const/16 v0, 0x28

    invoke-static {v0}, LX/0qQI;->A00(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0rEd;->A03:LX/14dz;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0rEd;->A00:I

    iput-object p2, p0, LX/0rEd;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0rEd;

    if-eqz v0, :cond_0

    check-cast p1, LX/0rEd;

    iget v1, p1, LX/0rEd;->A00:I

    iget v0, p0, LX/0rEd;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rEd;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0rEd;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0rEd;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0rEd;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "UNRECOGNIZED"

    :cond_0
    iget v1, p0, LX/0rEd;->A00:I

    const-string v0, "GeneratedClipMetadata.GeneratedMediaTool."

    invoke-static {v0, v2, v1}, LX/0C5H;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
