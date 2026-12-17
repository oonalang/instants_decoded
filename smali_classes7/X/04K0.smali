.class public final LX/04K0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Landroidx/loader/app/LoaderManager;

.field public final A05:LX/0FbH;

.field public final A06:LX/0Ltf;

.field public final A07:LX/08IJ;

.field public final A08:LX/0Lyi;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0bOi;

.field public final A0B:LX/0MAM;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:LX/0BMl;


# direct methods
.method public constructor <init>(LX/0BMl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04K0;->A0H:LX/0BMl;

    iget-object v0, p1, LX/0BMl;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/04K0;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0BMl;->A0B:Landroidx/loader/app/LoaderManager;

    iput-object v0, p0, LX/04K0;->A04:Landroidx/loader/app/LoaderManager;

    iget-object v0, p1, LX/0BMl;->A0C:LX/0Lyi;

    iput-object v0, p0, LX/04K0;->A08:LX/0Lyi;

    iget-object v0, p1, LX/0BMl;->A04:LX/0bOi;

    iput-object v0, p0, LX/04K0;->A0A:LX/0bOi;

    iget-object v0, p1, LX/0BMl;->A00:LX/0FbH;

    iput-object v0, p0, LX/04K0;->A05:LX/0FbH;

    iget-object v0, p1, LX/0BMl;->A02:LX/08IJ;

    iput-object v0, p0, LX/04K0;->A07:LX/08IJ;

    iget-object v0, p1, LX/0BMl;->A05:LX/0MAM;

    iput-object v0, p0, LX/04K0;->A0B:LX/0MAM;

    iget-object v0, p1, LX/0BMl;->A01:LX/0Ltf;

    iput-object v0, p0, LX/04K0;->A06:LX/0Ltf;

    const/4 v0, -0x1

    iput v0, p0, LX/04K0;->A00:I

    const v0, 0x7fffffff

    iput v0, p0, LX/04K0;->A01:I

    iget-boolean v0, p1, LX/0BMl;->A06:Z

    iput-boolean v0, p0, LX/04K0;->A0C:Z

    iget-boolean v0, p1, LX/0BMl;->A08:Z

    iput-boolean v0, p0, LX/04K0;->A0E:Z

    iget-boolean v0, p1, LX/0BMl;->A0A:Z

    iput-boolean v0, p0, LX/04K0;->A0G:Z

    iget-boolean v0, p1, LX/0BMl;->A07:Z

    iput-boolean v0, p0, LX/04K0;->A0D:Z

    iget-boolean v0, p1, LX/0BMl;->A09:Z

    iput-boolean v0, p0, LX/04K0;->A0F:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/04K0;->A03:J

    iput-wide v0, p0, LX/04K0;->A02:J

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/04lj;LX/0Mar;LX/0BMl;)LX/0DwO;
    .locals 2

    new-instance v1, LX/04K0;

    invoke-direct {v1, p3}, LX/04K0;-><init>(LX/0BMl;)V

    new-instance v0, LX/0DwO;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0DwO;-><init>(Landroid/content/Context;LX/04lj;LX/0Mar;LX/04K0;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04K0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04K0;

    iget-object v1, p0, LX/04K0;->A0H:LX/0BMl;

    iget-object v0, p1, LX/04K0;->A0H:LX/0BMl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/04K0;->A0H:LX/0BMl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
