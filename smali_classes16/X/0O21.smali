.class public final LX/0O21;
.super LX/0F6U;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>(LX/0vbz;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vbz;->A00:LX/0vbz;

    iput-object p2, p0, LX/0vbz;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean p3, p0, LX/0O21;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/0O21;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0O21;->A00:Z

    new-instance v0, LX/0O21;

    invoke-direct {v0, p0, p1, v1}, LX/0O21;-><init>(LX/0vbz;Ljava/lang/String;Z)V

    return-object v0
.end method
