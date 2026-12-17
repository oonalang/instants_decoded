.class public final LX/0Cwy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Co7;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 2

    const/4 v1, 0x0

    if-nez p4, :cond_0

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object p4

    :cond_0
    const/4 v0, 0x0

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Cwy;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Cwy;->A0A:Z

    iput-boolean p8, p0, LX/0Cwy;->A09:Z

    iput-boolean p9, p0, LX/0Cwy;->A07:Z

    iput-object p3, p0, LX/0Cwy;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0Cwy;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0Cwy;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Cwy;->A00:LX/0Co7;

    iput-object p2, p0, LX/0Cwy;->A01:Ljava/lang/Boolean;

    iput-boolean v1, p0, LX/0Cwy;->A08:Z

    iput-object p6, p0, LX/0Cwy;->A03:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
