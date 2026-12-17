.class public final LX/0alS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDI;


# instance fields
.field public final A00:LX/0UKb;

.field public final A01:LX/0QX8;

.field public final A02:LX/0WKN;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UKb;LX/0QX8;LX/0WKN;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0alS;->A01:LX/0QX8;

    iput-object p1, p0, LX/0alS;->A00:LX/0UKb;

    iput-object p3, p0, LX/0alS;->A02:LX/0WKN;

    iput-object p4, p0, LX/0alS;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ag1(LX/0N4T;)LX/0mdW;
    .locals 5

    iget-object v4, p0, LX/0alS;->A00:LX/0UKb;

    iget-object v3, p0, LX/0alS;->A01:LX/0QX8;

    iget-object v2, p0, LX/0alS;->A02:LX/0WKN;

    iget-object v0, p0, LX/0alS;->A03:Ljava/lang/String;

    new-instance v1, LX/0alK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0alK;->A00:LX/0UKb;

    iput-object v3, v1, LX/0alK;->A01:LX/0QX8;

    iput-object v2, v1, LX/0alK;->A02:LX/0WKN;

    iput-object v0, v1, LX/0alK;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0N4T;->A03:LX/0N4T;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0N4T;->A02:LX/0N4T;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0alK;->A06:Z

    iput-boolean v0, v1, LX/0alK;->A05:Z

    iput-boolean v0, v1, LX/0alK;->A04:Z

    :cond_1
    return-object v1
.end method
