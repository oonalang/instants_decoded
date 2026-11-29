.class public final LX/02pj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02pi;

.field public A02:Z

.field public final A03:LX/02pm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/02pj;->A02:Z

    .line 5
    .line 6
    sget-object v0, LX/02pm;->A01:LX/02pm;

    .line 7
    .line 8
    iput-object v0, p0, LX/02pj;->A03:LX/02pm;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    return-void
.end method
