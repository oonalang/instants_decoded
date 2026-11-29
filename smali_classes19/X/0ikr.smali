.class public final LX/0ikr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0ikr;


# instance fields
.field public A00:LX/00Pd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0hMQ;->A00:LX/00Pd;

    new-instance v1, LX/0ikr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ikr;->A00:LX/00Pd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ikr;->A01:LX/0ikr;

    return-void
.end method
