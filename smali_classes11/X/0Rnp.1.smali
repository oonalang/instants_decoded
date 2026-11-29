.class public final LX/0Rnp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aql;


# instance fields
.field public final A00:LX/0NZD;

.field public final A01:LX/0KMa;

.field public final A02:LX/0PMs;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NZD;LX/0KMa;LX/0PMs;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Rnp;->A01:LX/0KMa;

    iput-object p1, p0, LX/0Rnp;->A00:LX/0NZD;

    iput-object p3, p0, LX/0Rnp;->A02:LX/0PMs;

    iput-object p4, p0, LX/0Rnp;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Azj(LX/0Hne;)LX/0bhk;
    .locals 5

    iget-object v4, p0, LX/0Rnp;->A00:LX/0NZD;

    iget-object v3, p0, LX/0Rnp;->A01:LX/0KMa;

    iget-object v2, p0, LX/0Rnp;->A02:LX/0PMs;

    iget-object v0, p0, LX/0Rnp;->A03:Ljava/lang/String;

    new-instance v1, LX/0RnJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RnJ;->A00:LX/0NZD;

    iput-object v3, v1, LX/0RnJ;->A01:LX/0KMa;

    iput-object v2, v1, LX/0RnJ;->A02:LX/0PMs;

    iput-object v0, v1, LX/0RnJ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Hne;->A03:LX/0Hne;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Hne;->A02:LX/0Hne;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RnJ;->A06:Z

    iput-boolean v0, v1, LX/0RnJ;->A05:Z

    iput-boolean v0, v1, LX/0RnJ;->A04:Z

    :cond_1
    return-object v1
.end method
