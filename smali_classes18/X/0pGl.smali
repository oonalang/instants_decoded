.class public final LX/0pGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02zA;


# static fields
.field public static final A00:LX/0pGl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pGl;

    invoke-direct {v0}, LX/0pGl;-><init>()V

    sput-object v0, LX/0pGl;->A00:LX/0pGl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0jDt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0oOF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jDi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0eKw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eKw;->A02:LX/0jDt;

    iput-object v0, v1, LX/0eKw;->A01:LX/0jDi;

    iput-object v2, v1, LX/0eKw;->A00:LX/0yc1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
