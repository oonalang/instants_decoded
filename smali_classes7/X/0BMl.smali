.class public final LX/0BMl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FbH;

.field public A01:LX/0Ltf;

.field public A02:LX/08IJ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0bOi;

.field public A05:LX/0MAM;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroidx/loader/app/LoaderManager;

.field public final A0C:LX/0Lyi;


# direct methods
.method public constructor <init>(Landroidx/loader/app/LoaderManager;LX/0Lyi;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BMl;->A0B:Landroidx/loader/app/LoaderManager;

    iput-object p2, p0, LX/0BMl;->A0C:LX/0Lyi;

    sget-object v0, LX/08IJ;->A03:LX/08IJ;

    iput-object v0, p0, LX/0BMl;->A02:LX/08IJ;

    iput-boolean v1, p0, LX/0BMl;->A09:Z

    return-void
.end method
