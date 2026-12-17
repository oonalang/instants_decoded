.class public final LX/0TRL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0TRL;


# instance fields
.field public A00:LX/00Bv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/00Cm;->A00()LX/00Bw;

    move-result-object v0

    new-instance v1, LX/0TRL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TRL;->A00:LX/00Bv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0TRL;->A01:LX/0TRL;

    return-void
.end method
