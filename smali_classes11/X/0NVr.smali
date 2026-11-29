.class public final LX/0NVr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0PFJ;

.field public A02:LX/0JRj;

.field public A03:LX/0Iu8;

.field public A04:Ljava/lang/Float;


# direct methods
.method public static A00(LX/0PFJ;LX/0JRj;LX/0Iu8;FI)LX/0NVr;
    .locals 2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0NVr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0NVr;->A01:LX/0PFJ;

    iput p4, v1, LX/0NVr;->A00:I

    iput-object p2, v1, LX/0NVr;->A03:LX/0Iu8;

    iput-object v0, v1, LX/0NVr;->A04:Ljava/lang/Float;

    iput-object p1, v1, LX/0NVr;->A02:LX/0JRj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
