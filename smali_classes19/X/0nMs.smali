.class public final synthetic LX/0nMs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qj7;


# instance fields
.field public final synthetic A00:LX/0rIf;


# direct methods
.method public synthetic constructor <init>(LX/0rIf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nMs;->A00:LX/0rIf;

    return-void
.end method


# virtual methods
.method public final B2H()LX/0nMv;
    .locals 2

    iget-object v0, p0, LX/0nMs;->A00:LX/0rIf;

    new-instance v1, LX/0nMv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nMv;->A02:LX/0rIf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
