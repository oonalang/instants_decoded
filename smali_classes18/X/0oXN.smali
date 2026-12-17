.class public final LX/0oXN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcQ;


# instance fields
.field public A00:LX/0icE;


# direct methods
.method public constructor <init>(DD)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0icE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LX/0icE;->A01:D

    iput-wide p3, v0, LX/0icE;->A00:D

    iput-object v0, p0, LX/0oXN;->A00:LX/0icE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Agd(LX/0fkV;)LX/0UG3;
    .locals 2

    iget-object v0, p0, LX/0oXN;->A00:LX/0icE;

    new-instance v1, LX/0U9P;

    invoke-direct {v1}, LX/0UG3;-><init>()V

    iput-object p1, v1, LX/0U9P;->A00:LX/0fkV;

    iput-object v0, v1, LX/0U9P;->A01:LX/0icE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
