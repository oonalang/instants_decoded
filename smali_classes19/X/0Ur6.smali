.class public final LX/0Ur6;
.super LX/0UrY;
.source ""


# static fields
.field public static final A00:LX/0Ur6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ur6;

    invoke-direct {v0}, LX/0Ur6;-><init>()V

    sput-object v0, LX/0Ur6;->A00:LX/0Ur6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/util/HashMap;

    invoke-direct {p0, v0}, LX/0UrY;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final A0C(LX/0Q11;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
