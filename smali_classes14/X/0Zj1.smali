.class public final LX/0Zj1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHl;


# static fields
.field public static final A01:LX/0RTF;


# instance fields
.field public A00:LX/0WFn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RTF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zj1;->A01:LX/0RTF;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aie()LX/0mrn;
    .locals 2

    iget-object v0, p0, LX/0Zj1;->A00:LX/0WFn;

    new-instance v1, LX/0HS5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez v0, :cond_0

    sget-object v0, LX/0WFn;->A01:LX/0WFn;

    :cond_0
    iput-object v0, v1, LX/0Ziz;->A00:LX/0WFn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CBH()LX/0RTF;
    .locals 1

    sget-object v0, LX/0Zj1;->A01:LX/0RTF;

    return-object v0
.end method
