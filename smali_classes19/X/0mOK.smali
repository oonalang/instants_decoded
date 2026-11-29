.class public final LX/0mOK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0kTM;

.field public static final A03:LX/0kTO;

.field public static final A04:LX/06cj;


# instance fields
.field public A00:LX/0kTM;

.field public A01:LX/0kTO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06cj;

    invoke-direct {v0}, LX/06cj;-><init>()V

    sput-object v0, LX/0mOK;->A04:LX/06cj;

    sget-object v0, LX/0kTM;->A00:LX/0kTM;

    sput-object v0, LX/0mOK;->A02:LX/0kTM;

    sget-object v0, LX/0kTO;->A00:LX/0kTO;

    sput-object v0, LX/0mOK;->A03:LX/0kTO;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0mOK;->A02:LX/0kTM;

    sget-object v0, LX/0mOK;->A03:LX/0kTO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0mOK;->A00:LX/0kTM;

    iput-object v0, p0, LX/0mOK;->A01:LX/0kTO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
