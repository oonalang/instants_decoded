.class public final LX/0R6Q;
.super LX/0pVM;
.source ""


# static fields
.field public static final A01:LX/0R6Q;

.field public static final A02:LX/0R6Q;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, -0x1000000

    new-instance v0, LX/0R6Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0R6Q;->A00:I

    sput-object v0, LX/0R6Q;->A01:LX/0R6Q;

    const/4 v1, 0x0

    new-instance v0, LX/0R6Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0R6Q;->A00:I

    sput-object v0, LX/0R6Q;->A02:LX/0R6Q;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LX/0R6Q;->A00:I

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%08x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
