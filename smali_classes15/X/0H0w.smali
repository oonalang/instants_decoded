.class public final LX/0H0w;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0H0w;->A00:Z

    iput-boolean v0, p0, LX/0H0w;->A01:Z

    iput-boolean v0, p0, LX/0H0w;->A03:Z

    iput-boolean v0, p0, LX/0H0w;->A02:Z

    iput-boolean v0, p0, LX/0H0w;->A05:Z

    iput-boolean v0, p0, LX/0H0w;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
