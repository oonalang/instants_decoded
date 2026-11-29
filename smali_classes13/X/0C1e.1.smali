.class public final LX/0C1e;
.super LX/0bNk;
.source ""


# static fields
.field public static final A00:LX/0cay;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cay;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0C1e;->A00:LX/0cay;

    return-void
.end method

.method public constructor <init>(LX/06cp;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x4e4aa1ee    # 8.4990246E8f

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0DS8;
    .locals 3

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x50e8efb2

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0DS8;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
