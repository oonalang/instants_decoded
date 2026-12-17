.class public final LX/09JM;
.super LX/09Jp;
.source ""

# interfaces
.implements LX/0Nae;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public final A08:LX/0L9j;

.field public final A09:LX/0L9j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09Jp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/09JM;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/09JM;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/09JM;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/09JM;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/09JM;->A03:Ljava/lang/String;

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    iput-object v0, p0, LX/09JM;->A08:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    iput-object v0, p0, LX/09JM;->A09:LX/0L9j;

    return-void
.end method


# virtual methods
.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09JM;->A08:LX/0L9j;

    return-object v0
.end method

.method public final bridge synthetic CNn()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09JM;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CNo()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09JM;->A09:LX/0L9j;

    return-object v0
.end method
