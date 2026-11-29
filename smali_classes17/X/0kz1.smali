.class public final LX/0kz1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0kz1;->A03:Z

    iput-object v1, p0, LX/0kz1;->A00:Ljava/lang/String;

    invoke-static {p0, v1}, LX/0kz1;->A00(LX/0kz1;Ljava/lang/String;)V

    return-void
.end method

.method public static A00(LX/0kz1;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/0kz1;->A01:Ljava/lang/String;

    iput-boolean v0, p0, LX/0kz1;->A05:Z

    iput-boolean v0, p0, LX/0kz1;->A04:Z

    iput-boolean v0, p0, LX/0kz1;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
