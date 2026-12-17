.class public final LX/0J22;
.super LX/0J3K;
.source ""


# static fields
.field public static final A00:LX/0J22;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J22;

    invoke-direct {v0}, LX/0J22;-><init>()V

    sput-object v0, LX/0J22;->A00:LX/0J22;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, LX/0J3K;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final A0C(LX/0IYR;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
