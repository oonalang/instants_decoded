.class public final LX/0Yyj;
.super LX/0hON;
.source ""


# static fields
.field public static final A00:LX/0Yyj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yyj;

    invoke-direct {v0}, LX/0hON;-><init>()V

    sput-object v0, LX/0Yyj;->A00:LX/0Yyj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0hON;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Yyj;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x322c4735

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Hidden"

    return-object v0
.end method
