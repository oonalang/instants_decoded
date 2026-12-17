.class public final LX/0DGl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0phc;

.field public A01:LX/0phc;

.field public A02:LX/0phc;

.field public A03:LX/0phc;

.field public A04:LX/0phc;

.field public A05:Z

.field public A06:Z

.field public final A07:LX/03os;

.field public final A08:LX/0phc;

.field public final A09:LX/0phc;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0DGl;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0DGl;->A07:LX/03os;

    iput-object p2, p0, LX/0DGl;->A08:LX/0phc;

    iput-object p3, p0, LX/0DGl;->A09:LX/0phc;

    sget-object v0, LX/0Ef3;->A06:LX/0phc;

    iput-object v0, p0, LX/0DGl;->A03:LX/0phc;

    sget-object v0, LX/0Ef3;->A04:LX/0phc;

    iput-object v0, p0, LX/0DGl;->A00:LX/0phc;

    sget-object v0, LX/0Ef3;->A05:LX/0phc;

    iput-object v0, p0, LX/0DGl;->A01:LX/0phc;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0JZm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JZm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0DGl;->A03:LX/0phc;

    return-void
.end method
