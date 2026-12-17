.class public final LX/0ZjJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHl;


# static fields
.field public static final A02:LX/0RTF;


# instance fields
.field public A00:LX/0WFn;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RTF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZjJ;->A02:LX/0RTF;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aie()LX/0mrn;
    .locals 3

    iget-object v2, p0, LX/0ZjJ;->A00:LX/0WFn;

    iget-boolean v0, p0, LX/0ZjJ;->A01:Z

    new-instance v1, LX/0HS7;

    invoke-direct {v1}, LX/0Ziz;-><init>()V

    iput-object v2, v1, LX/0HS7;->A00:LX/0WFn;

    iput-boolean v0, v1, LX/0HS7;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CBH()LX/0RTF;
    .locals 1

    sget-object v0, LX/0ZjJ;->A02:LX/0RTF;

    return-object v0
.end method
