.class public abstract LX/0R64;
.super LX/0fLK;
.source ""


# instance fields
.field public A00:LX/0pVc;

.field public A01:LX/0pVc;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0R64;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0R64;->A02:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0R64;->A00:LX/0pVc;

    iput-object v0, p0, LX/0R64;->A01:LX/0pVc;

    iput-object v0, p0, LX/0R64;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0fLK;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
