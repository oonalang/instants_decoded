.class public final LX/004m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/005b;

.field public A02:LX/005e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/005g;->A00:LX/005g;

    .line 4
    .line 5
    iput-object v0, p0, LX/004m;->A02:LX/005e;

    .line 6
    .line 7
    invoke-static {}, LX/004y;->A00()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, LX/004m;->A00:I

    .line 12
    .line 13
    sget-object v0, LX/005b;->A00:LX/005b;

    .line 14
    .line 15
    iput-object v0, p0, LX/004m;->A01:LX/005b;

    .line 16
    .line 17
    return-void
.end method
