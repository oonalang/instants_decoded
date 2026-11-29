.class public final LX/0HH6;
.super LX/0NUK;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0VBS;

    invoke-direct {v0, p1}, LX/0VBS;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NUK;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0NUK;->A02:LX/0ea5;

    new-instance v0, LX/0Q9j;

    invoke-direct {v0, p0}, LX/0Q9j;-><init>(LX/0NUK;)V

    iput-object v0, p0, LX/0NUK;->A01:LX/0Q9j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
