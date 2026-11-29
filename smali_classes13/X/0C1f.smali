.class public final LX/0C1f;
.super LX/0bNk;
.source ""


# static fields
.field public static final A00:LX/0cSm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cSm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0C1f;->A00:LX/0cSm;

    return-void
.end method

.method public constructor <init>(LX/06cp;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x535a7b0e

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0E9a;
    .locals 2

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x55186b33

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0E9a;

    invoke-direct {v0, v1}, LX/0E9a;-><init>(LX/06cp;)V

    return-object v0
.end method

.method public final A01()LX/0BZG;
    .locals 5

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x2724ed7e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x624104d0

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0BZG;

    invoke-direct {v0, v1, v4}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
