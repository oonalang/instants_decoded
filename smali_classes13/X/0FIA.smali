.class public final LX/0FIA;
.super LX/0bMz;
.source ""


# static fields
.field public static final A00:LX/0cUl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cUl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FIA;->A00:LX/0cUl;

    return-void
.end method

.method public constructor <init>(LX/06cp;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x6c21614d

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method


# virtual methods
.method public final A04()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x14b

    invoke-static {v1, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
