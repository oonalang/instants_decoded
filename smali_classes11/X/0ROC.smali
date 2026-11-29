.class public final LX/0ROC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bA1;


# static fields
.field public static final A02:LX/0LG8;


# instance fields
.field public A00:LX/0PKo;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LG8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ROC;->A02:LX/0LG8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B2L()LX/0caz;
    .locals 3

    iget-object v2, p0, LX/0ROC;->A00:LX/0PKo;

    iget-boolean v0, p0, LX/0ROC;->A01:Z

    new-instance v1, LX/0E7p;

    invoke-direct {v1}, LX/0RNw;-><init>()V

    iput-object v2, v1, LX/0E7p;->A00:LX/0PKo;

    iput-boolean v0, v1, LX/0E7p;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CTh()LX/0LG8;
    .locals 1

    sget-object v0, LX/0ROC;->A02:LX/0LG8;

    return-object v0
.end method
