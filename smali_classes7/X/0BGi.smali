.class public final LX/0BGi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08GE;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/08GE;->A03:LX/08GE;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0BGi;->A00:LX/08GE;

    iput-object v2, p0, LX/0BGi;->A03:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0BGi;->A02:Ljava/lang/Boolean;

    iput-object v4, p0, LX/0BGi;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0BGi;->A01:Ljava/lang/Boolean;

    iput-boolean v1, p0, LX/0BGi;->A05:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
