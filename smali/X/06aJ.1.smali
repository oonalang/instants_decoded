.class public final LX/06aJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, "1:3,2,1,1,1;9,10,11,12,19"

    .line 4
    .line 5
    iput-object v0, p0, LX/06aJ;->A02:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    iput v0, p0, LX/06aJ;->A00:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LX/06aJ;->A05:Z

    .line 13
    .line 14
    const/16 v0, 0x1f4

    .line 15
    .line 16
    iput v0, p0, LX/06aJ;->A01:I

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    new-instance v0, LX/0Vrn;

    .line 21
    .line 22
    invoke-direct {v0, v1}, LX/0Vrn;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/06aJ;->A03:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    return-void
.end method
