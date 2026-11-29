.class public final LX/004q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/005g;

.field public A02:LX/005h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/005i;->A00:LX/005i;

    .line 4
    .line 5
    iput-object v0, p0, LX/004q;->A02:LX/005h;

    .line 6
    .line 7
    invoke-static {}, LX/005a;->A00()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, LX/004q;->A00:I

    .line 12
    .line 13
    sget-object v0, LX/005g;->A00:LX/005g;

    .line 14
    .line 15
    iput-object v0, p0, LX/004q;->A01:LX/005g;

    .line 16
    .line 17
    return-void
.end method
