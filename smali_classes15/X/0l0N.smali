.class public final LX/0l0N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc3;


# instance fields
.field public A00:LX/04f5;

.field public final A01:LX/0ciR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ciR;

    invoke-direct {v0}, LX/0ciR;-><init>()V

    iput-object v0, p0, LX/0l0N;->A01:LX/0ciR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ah6()LX/1Jzl;
    .locals 4

    iget-object v3, p0, LX/0l0N;->A01:LX/0ciR;

    iget-object v1, p0, LX/0l0N;->A00:LX/04f5;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0DYI;

    invoke-direct {v2, v0}, LX/0lBU;-><init>(Z)V

    iput-object v1, v2, LX/0DYI;->A04:LX/04f5;

    iput-object v3, v2, LX/0DYI;->A02:LX/0ciR;

    new-instance v0, LX/0ciR;

    invoke-direct {v0}, LX/0ciR;-><init>()V

    iput-object v0, v2, LX/0DYI;->A03:LX/0ciR;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0DYI;->A01:J

    const/4 v0, -0x1

    iput v0, v2, LX/0DYI;->A00:I

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, v2, LX/0DYI;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
