.class public final LX/0BVk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/048I;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, ""

    new-instance v1, LX/048I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/048I;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/048I;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/048I;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/048I;->A02:Ljava/lang/Integer;

    iput v4, v1, LX/048I;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BVk;->A00:LX/048I;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/0BVk;->A00:LX/048I;

    iget-object v3, v0, LX/048I;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/048I;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/048I;->A03:Ljava/lang/String;

    iget v0, v0, LX/048I;->A00:I

    invoke-static {v3, p1, v2, v1, v0}, LX/048I;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/048I;

    move-result-object v0

    iput-object v0, p0, LX/0BVk;->A00:LX/048I;

    return-void
.end method
